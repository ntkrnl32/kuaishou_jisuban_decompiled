.class public Lbc2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc2/f;


# instance fields
.field public final b:Lbc2/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lzb2/a;


# direct methods
.method public constructor <init>(Lbc2/e;Lzb2/a;)V
    .locals 2
    .param p1    # Lbc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lbc2/g;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lbc2/g;->b:Lbc2/e;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lbc2/g;->c:Lzb2/a;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public A(Lbc2/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lbc2/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lbc2/g;->b:Lbc2/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lbc2/d;->Z1(Lbc2/h;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lbc2/g;->c:Lzb2/a;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lbc2/d;->Z1(Lbc2/h;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public E(ILbc2/n;Ljava/util/List;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbc2/g;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lbc2/g;->c:Lzb2/a;

    .line 50659344
    .line 50659345
    if-nez v0, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lbc2/d;->X1(ILbc2/n;Ljava/util/List;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public P(ILbc2/n;Ljava/lang/Class;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbc2/g;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p3

    .line 50659347
    invoke-virtual {p0, p1, p2, p3}, Lbc2/g;->E(ILbc2/n;Ljava/util/List;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public V2()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lbc2/g;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lbc2/g;->b:Lbc2/e;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v3, Lbc2/e;

    .line 393237
    .line 393238
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    if-eq v2, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v2, Lio/reactivex/Observable;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    iget-object v0, v1, Lbc2/e;->s:Lpek/a;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    :goto_0
    return-object v2
.end method

.method public W1()V
    .locals 2

    .line 262144
    const-class v0, Lbc2/g;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lbc2/g;->c:Lzb2/a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Lzb2/a;->a2()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lbc2/g;

    .line 393219
    .line 393220
    const-string v2, "11"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lbc2/g;->b:Lbc2/e;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lbc2/e;

    .line 393237
    .line 393238
    const-string v3, "9"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eq v2, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v2, Lio/reactivex/Observable;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, v1, Lbc2/e;->p:Lpek/a;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    :goto_0
    return-object v2
.end method

.method public c3(ILbc2/n;Ljava/lang/Class;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbc2/g;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p3

    .line 50659347
    invoke-virtual {p0, p1, p2, p3}, Lbc2/g;->d3(ILbc2/n;Ljava/util/List;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public d3(ILbc2/n;Ljava/util/List;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbc2/g;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lbc2/g;->b:Lbc2/e;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lbc2/d;->X1(ILbc2/n;Ljava/util/List;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public e0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lbc2/g;

    .line 393219
    .line 393220
    const-string v2, "13"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lbc2/g;->b:Lbc2/e;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lbc2/e;

    .line 393237
    .line 393238
    const-string v3, "10"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eq v2, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v2, Lio/reactivex/Observable;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, v1, Lbc2/e;->q:Lpek/a;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    :goto_0
    return-object v2
.end method

.method public g(Lbc2/m;)V
    .locals 2

    .line 16908288
    const-class v0, Lbc2/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lbc2/g;->b:Lbc2/e;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lbc2/d;->l:Lbc2/m;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public g3(Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 4
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbc2/g;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lbc2/g;->c:Lzb2/a;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lzb2/a;

    .line 16973844
    .line 16973845
    const-string v2, "3"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const-string v1, "message"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973860
    .line 16973861
    const-string v3, "addCommentToFooterAdapter"

    .line 16973862
    .line 16973863
    invoke-static {v2, v3, v1, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lzb2/a;->a2()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Lbc2/d;->O1(Lcom/kuaishou/live/basic/model/QLiveMessage;)Lgei/a;

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, v0, Lzb2/a;->p:Lzb2/b;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-interface {v0, p1}, Lzb2/b;->c(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_3
    :goto_0
    return-void
.end method

.method public i1()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lbc2/g;

    .line 393219
    .line 393220
    const-string v2, "14"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lbc2/g;->b:Lbc2/e;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lbc2/e;

    .line 393237
    .line 393238
    const-string v3, "11"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eq v2, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v2, Lio/reactivex/Observable;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, v1, Lbc2/e;->r:Lpek/a;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    :goto_0
    return-object v2
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lbc2/g;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lbc2/g;->b:Lbc2/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lbc2/e;->release()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lbc2/g;->c:Lzb2/a;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lbc2/d;->release()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
