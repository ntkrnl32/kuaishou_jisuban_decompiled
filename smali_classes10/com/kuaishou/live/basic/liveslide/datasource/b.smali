.class public abstract Lcom/kuaishou/live/basic/liveslide/datasource/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L::Li45/b;",
        ">",
        "Ljava/lang/Object;",
        "Lf52/f<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Z

.field public e:Lfek/b;

.field public f:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPAGE;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->h:I

    .line 262174
    .line 262175
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->c:Z

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    iput v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->h:I

    .line 16973854
    .line 16973855
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->c:Z

    .line 16973856
    .line 16973857
    return-void
.end method


# virtual methods
.method public a(Lf52/b;)V
    .locals 2
    .param p1    # Lf52/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b()Lls/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lls/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/datasource/a;->b:Lcom/kuaishou/live/basic/liveslide/datasource/a;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public c(Ljava/util/List;)V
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

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->e:Lfek/b;

    .line 393228
    .line 393229
    if-eqz v0, :cond_3

    .line 393230
    .line 393231
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    goto :goto_1

    .line 393238
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->e:Lfek/b;

    .line 393239
    .line 393240
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    check-cast v1, Lf52/b;

    .line 393260
    .line 393261
    invoke-interface {v1}, Lf52/b;->w0()V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->y()V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public d(Ljava/util/List;)V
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

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Lf52/b;)V
    .locals 2
    .param p1    # Lf52/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public f(ILjava/util/List;)V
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
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lf52/e;->a(Lf52/f;)Z

    move-result v0

    return v0
.end method

.method public getDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public h(Li45/b;)V
    .locals 2
    .param p1    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public hasMore()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public i(ILi45/b;)V
    .locals 2
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->f:Lio/reactivex/Observable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public abstract j(Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public k()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->hasMore()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    new-instance v0, Ljava/lang/Throwable;

    .line 393243
    .line 393244
    const-string v2, "no more data"

    .line 393245
    .line 393246
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->v(ZLjava/lang/Throwable;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v0, 0x0

    .line 393253
    return v0

    .line 393254
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->q(Z)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveSlideBasePageModel"

    return-object v0
.end method

.method public m(Li45/b;)V
    .locals 2
    .param p1    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->g:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract p(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)Z"
        }
    .end annotation
.end method

.method public final q(Z)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-string v3, "[loadInternal] method called"

    .line 16973858
    .line 16973859
    const-string v4, "isLoadMore"

    .line 16973860
    .line 16973861
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->f:Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-interface {v0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "[loadInternal] return false because observable not null"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->j(Z)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    iput-object v1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->f:Lio/reactivex/Observable;

    .line 16973888
    .line 16973889
    if-nez v1, :cond_2

    .line 16973890
    .line 16973891
    new-instance v1, Ljava/lang/Throwable;

    .line 16973892
    .line 16973893
    const-string v3, "observable created is null"

    .line 16973894
    .line 16973895
    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->v(ZLjava/lang/Throwable;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-interface {v0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const-string v0, "[loadInternal] return false because createRequest() returns null"

    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    return v2

    .line 16973915
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 16973916
    .line 16973917
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_3

    .line 16973926
    .line 16973927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Lf52/b;

    .line 16973932
    .line 16973933
    invoke-interface {v1, p1}, Lf52/b;->O(Z)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->x()V

    .line 16973938
    .line 16973939
    .line 16973940
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    const-string v1, "[loadInternal] real start load"

    .line 16973951
    .line 16973952
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->f:Lio/reactivex/Observable;

    .line 16973956
    .line 16973957
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    new-instance v1, Lf52/g;

    .line 16973966
    .line 16973967
    invoke-direct {v1, p0, p1}, Lf52/g;-><init>(Lcom/kuaishou/live/basic/liveslide/datasource/b;Z)V

    .line 16973968
    .line 16973969
    .line 16973970
    new-instance v2, Lf52/h;

    .line 16973971
    .line 16973972
    invoke-direct {v2, p0, p1}, Lf52/h;-><init>(Lcom/kuaishou/live/basic/liveslide/datasource/b;Z)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->e:Lfek/b;

    .line 16973980
    .line 16973981
    const/4 p1, 0x1

    .line 16973982
    return p1
.end method

.method public r(ZLjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTPAGE;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->t(ZLjava/lang/Object;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public refresh()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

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
    const/4 v0, 0x0

    .line 262164
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->q(Z)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public remove(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public s(ILi45/b;)V
    .locals 2
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public t(ZLjava/lang/Object;)V
    .locals 11
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTPAGE;)V"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34734081
    .line 34734082
    const-string v1, "8"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734092
    .line 34734093
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-object v1

    .line 34734097
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v0

    .line 34734101
    const-string v1, "[onLoadCompleteInternal] method called"

    .line 34734102
    .line 34734103
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34734104
    .line 34734105
    .line 34734106
    iput-object p2, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->g:Ljava/lang/Object;

    .line 34734107
    .line 34734108
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->p(Ljava/lang/Object;)Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v0

    .line 34734112
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->d:Z

    .line 34734113
    .line 34734114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->w(ZLjava/lang/Object;)Ljava/util/List;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object p2

    .line 34734118
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 34734119
    .line 34734120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v0

    .line 34734124
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734125
    .line 34734126
    .line 34734127
    move-result v1

    .line 34734128
    if-eqz v1, :cond_1

    .line 34734129
    .line 34734130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v1

    .line 34734134
    check-cast v1, Lf52/b;

    .line 34734135
    .line 34734136
    invoke-interface {v1, p1, p2}, Lf52/b;->C(ZLjava/util/List;)V

    .line 34734137
    .line 34734138
    .line 34734139
    goto :goto_0

    .line 34734140
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734141
    .line 34734142
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v1

    .line 34734146
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v0

    .line 34734150
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34734151
    .line 34734152
    .line 34734153
    move-result v1

    .line 34734154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-object v1

    .line 34734158
    const-string v2, "[onLoadCompleteInternal] get items from response"

    .line 34734159
    .line 34734160
    const-string v3, "currentPageSlideDataListSize"

    .line 34734161
    .line 34734162
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734163
    .line 34734164
    .line 34734165
    if-nez p1, :cond_2

    .line 34734166
    .line 34734167
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34734168
    .line 34734169
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34734170
    .line 34734171
    .line 34734172
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->c:Z

    .line 34734173
    .line 34734174
    if-nez v0, :cond_6

    .line 34734175
    .line 34734176
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34734177
    .line 34734178
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v0

    .line 34734182
    if-eqz v0, :cond_3

    .line 34734183
    .line 34734184
    goto :goto_3

    .line 34734185
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 34734186
    .line 34734187
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34734191
    .line 34734192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v1

    .line 34734196
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734197
    .line 34734198
    .line 34734199
    move-result v2

    .line 34734200
    if-eqz v2, :cond_4

    .line 34734201
    .line 34734202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v2

    .line 34734206
    check-cast v2, Li45/b;

    .line 34734207
    .line 34734208
    invoke-interface {v2}, Li45/b;->getId()Ljava/lang/String;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v2

    .line 34734212
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34734213
    .line 34734214
    .line 34734215
    goto :goto_1

    .line 34734216
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734217
    .line 34734218
    .line 34734219
    move-result-object v1

    .line 34734220
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734221
    .line 34734222
    .line 34734223
    move-result v2

    .line 34734224
    if-eqz v2, :cond_7

    .line 34734225
    .line 34734226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v2

    .line 34734230
    check-cast v2, Li45/b;

    .line 34734231
    .line 34734232
    invoke-interface {v2}, Li45/b;->getId()Ljava/lang/String;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v3

    .line 34734236
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734237
    .line 34734238
    .line 34734239
    move-result v3

    .line 34734240
    if-eqz v3, :cond_5

    .line 34734241
    .line 34734242
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734243
    .line 34734244
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v4

    .line 34734248
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v3

    .line 34734252
    invoke-interface {v2}, Li45/b;->getId()Ljava/lang/String;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v2

    .line 34734256
    const-string v4, "[onLoadCompleteInternal] filter duplicate model"

    .line 34734257
    .line 34734258
    const-string v5, "model id"

    .line 34734259
    .line 34734260
    invoke-static {v3, v4, v5, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734261
    .line 34734262
    .line 34734263
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34734264
    .line 34734265
    .line 34734266
    goto :goto_2

    .line 34734267
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34734268
    .line 34734269
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734270
    .line 34734271
    .line 34734272
    goto :goto_2

    .line 34734273
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34734274
    .line 34734275
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34734276
    .line 34734277
    .line 34734278
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 34734279
    .line 34734280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v0

    .line 34734284
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734285
    .line 34734286
    .line 34734287
    move-result v1

    .line 34734288
    if-eqz v1, :cond_8

    .line 34734289
    .line 34734290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object v1

    .line 34734294
    check-cast v1, Lf52/b;

    .line 34734295
    .line 34734296
    invoke-interface {v1, p1, p2}, Lf52/b;->g0(ZLjava/util/List;)V

    .line 34734297
    .line 34734298
    .line 34734299
    goto :goto_4

    .line 34734300
    :cond_8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734301
    .line 34734302
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v1

    .line 34734306
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v0

    .line 34734310
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734311
    .line 34734312
    .line 34734313
    move-result-object v2

    .line 34734314
    iget-boolean p1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->d:Z

    .line 34734315
    .line 34734316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734317
    .line 34734318
    .line 34734319
    move-result-object v4

    .line 34734320
    iget-boolean p1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->c:Z

    .line 34734321
    .line 34734322
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734323
    .line 34734324
    .line 34734325
    move-result-object v6

    .line 34734326
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34734327
    .line 34734328
    .line 34734329
    move-result p1

    .line 34734330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v8

    .line 34734334
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->a:Ljava/util/List;

    .line 34734335
    .line 34734336
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34734337
    .line 34734338
    .line 34734339
    move-result p1

    .line 34734340
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v10

    .line 34734344
    const-string v1, "isLoadMore"

    .line 34734345
    .line 34734346
    const-string v3, "hasMore"

    .line 34734347
    .line 34734348
    const-string v5, "disableDuplicate"

    .line 34734349
    .line 34734350
    const-string v7, "currentPageSlideDataListSize"

    .line 34734351
    .line 34734352
    const-string v9, "totalSlideDataListSize"

    .line 34734353
    .line 34734354
    invoke-static/range {v1 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object p1

    .line 34734358
    const-string p2, "[onLoadCompleteInternal] method end, load result"

    .line 34734359
    .line 34734360
    invoke-static {v0, p2, p1}, Lcom/kuaishou/android/live/log/b;->j0(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 34734361
    .line 34734362
    .line 34734363
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->y()V

    .line 34734364
    .line 34734365
    .line 34734366
    return-void
.end method

.method public u(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->v(ZLjava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public v(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078732
    .line 34078733
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->l()Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v1

    .line 34078737
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    const-string v2, "[onLoadErrorInternal] method called"

    .line 34078746
    .line 34078747
    const-string v3, "isLoadMore"

    .line 34078748
    .line 34078749
    invoke-static {v0, v2, v3, v1, p2}, Lcom/kuaishou/android/live/log/b;->J(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->b:Ljava/util/List;

    .line 34078753
    .line 34078754
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    if-eqz v1, :cond_1

    .line 34078763
    .line 34078764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    check-cast v1, Lf52/b;

    .line 34078769
    .line 34078770
    invoke-interface {v1, p1, p2}, Lf52/b;->q0(ZLjava/lang/Throwable;)V

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->y()V

    .line 34078775
    .line 34078776
    .line 34078777
    return-void
.end method

.method public abstract w(ZLjava/lang/Object;)Ljava/util/List;
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTPAGE;)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->f:Lio/reactivex/Observable;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->e:Lfek/b;

    .line 262148
    .line 262149
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/liveslide/datasource/b;->h:I

    .line 16842753
    .line 16842754
    return-void
.end method
