.class public Lk25/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk25/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lk25/f;


# direct methods
.method public constructor <init>(Lk25/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lk25/f$b;->a:Lk25/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lk25/f;Lk25/f$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lk25/f$b;-><init>(Lk25/f;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16973824
    const-class v0, Lk25/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lo25/a;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1, p2}, Lo25/a;->a(J)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 393216
    const-class v0, Lk25/f$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0}, Lp25/a;->m()Lp25/a;

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-nez v0, :cond_1

    .line 393243
    .line 393244
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393245
    .line 393246
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    if-eqz v1, :cond_1

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    check-cast v1, Lo25/a;

    .line 393263
    .line 393264
    invoke-interface {v1}, Lo25/a;->b()V

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 393216
    const-class v0, Lk25/f$b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    iput-boolean v1, v0, Lk25/f;->g:Z

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393239
    .line 393240
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 393241
    .line 393242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    check-cast v1, Lo25/a;

    .line 393257
    .line 393258
    invoke-interface {v1}, Lo25/a;->c()V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 16973824
    const-class v0, Lk25/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lo25/a;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1, p2}, Lo25/a;->d(J)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 16973824
    const-class v0, Lk25/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lo25/a;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1, p2}, Lo25/a;->e(J)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return-void
.end method

.method public f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V
    .locals 2

    .line 16973824
    const-class v0, Lk25/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v1, -0x2

    .line 16973842
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Lp25/a;->i()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    iput-boolean v1, v0, Lk25/f;->g:Z

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Lo25/a;

    .line 16973884
    .line 16973885
    invoke-interface {v1, p1}, Lo25/a;->f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    const-class v0, Lk25/f$b;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 34013199
    .line 34013200
    const/4 v1, 0x0

    .line 34013201
    iput-boolean v1, v0, Lk25/f;->g:Z

    .line 34013202
    .line 34013203
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-nez v0, :cond_1

    .line 34013208
    .line 34013209
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 34013210
    .line 34013211
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 34013212
    .line 34013213
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v1

    .line 34013221
    if-eqz v1, :cond_1

    .line 34013222
    .line 34013223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v1

    .line 34013227
    check-cast v1, Lo25/a;

    .line 34013228
    .line 34013229
    invoke-interface {v1, p1, p2, p3}, Lo25/a;->g(Ljava/lang/String;J)V

    .line 34013230
    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 393216
    const-class v0, Lk25/f$b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const/16 v1, 0x41b

    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-virtual {v0}, Lp25/a;->i()V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393256
    .line 393257
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 393258
    .line 393259
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-eqz v1, :cond_1

    .line 393268
    .line 393269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    check-cast v1, Lo25/a;

    .line 393274
    .line 393275
    invoke-interface {v1}, Lo25/a;->h()V

    .line 393276
    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_1
    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V
    .locals 2

    .line 16973824
    const-class v0, Lk25/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p1, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lo25/a;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p1}, Lo25/a;->j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lk25/f$b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lo25/a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lo25/a;->k()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method

.method public l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V
    .locals 2

    .line 16973824
    const-class v0, Lk25/f$b;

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
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v1, -0x1

    .line 16973842
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Lp25/a;->i()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 16973863
    .line 16973864
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lo25/a;

    .line 16973881
    .line 16973882
    invoke-interface {v1, p1}, Lo25/a;->l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    return-void
.end method

.method public m(JJ)V
    .locals 7

    .line 34013184
    const-class v0, Lk25/f$b;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-wide v3, p1

    .line 34013190
    move-wide v5, p3

    .line 34013191
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 34013199
    .line 34013200
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-nez v0, :cond_1

    .line 34013205
    .line 34013206
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 34013207
    .line 34013208
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 34013209
    .line 34013210
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v1

    .line 34013218
    if-eqz v1, :cond_1

    .line 34013219
    .line 34013220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v1

    .line 34013224
    check-cast v1, Lo25/a;

    .line 34013225
    .line 34013226
    invoke-interface {v1, p1, p2, p3, p4}, Lo25/a;->m(JJ)V

    .line 34013227
    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 393216
    const-class v0, Lk25/f$b;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lk25/f;->m()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, p0, Lk25/f$b;->a:Lk25/f;

    .line 393236
    .line 393237
    iget-object v0, v0, Lk25/f;->c:Ljava/util/Set;

    .line 393238
    .line 393239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    check-cast v1, Lo25/a;

    .line 393254
    .line 393255
    invoke-interface {v1}, Lo25/a;->n()V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    return-void
.end method
