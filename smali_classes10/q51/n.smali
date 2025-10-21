.class public final Lq51/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq51/n;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lq51/n;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lq51/n;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lq51/n;->a:Lq51/n;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/ArrayList;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lq51/n;->b:Ljava/util/List;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lq51/n;->c:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/ArrayList;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lq51/n;->d:Ljava/util/List;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/ArrayList;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    sput-object v0, Lq51/n;->e:Ljava/util/List;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/ArrayList;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lq51/n;->f:Ljava/util/List;

    .line 393257
    .line 393258
    new-instance v0, Ljava/util/ArrayList;

    .line 393259
    .line 393260
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    sput-object v0, Lq51/n;->g:Ljava/util/List;

    .line 393264
    .line 393265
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
.method public final a(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lq51/n;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    sget-object v0, Lq51/n;->f:Ljava/util/List;

    .line 34078732
    .line 34078733
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    if-eqz v1, :cond_1

    .line 34078738
    .line 34078739
    const-string v1, "notifyPendant2AbsorbOrNormalStatusResult error by register failed"

    .line 34078740
    .line 34078741
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    :cond_1
    const/4 v1, 0x3

    .line 34078745
    if-ne p1, v1, :cond_2

    .line 34078746
    .line 34078747
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-eqz v0, :cond_3

    .line 34078756
    .line 34078757
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    check-cast v0, Lq51/g;

    .line 34078762
    .line 34078763
    invoke-interface {v0, p2}, Lq51/g;->a(Z)V

    .line 34078764
    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v0

    .line 34078775
    if-eqz v0, :cond_3

    .line 34078776
    .line 34078777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v0

    .line 34078781
    check-cast v0, Lq51/g;

    .line 34078782
    .line 34078783
    invoke-interface {v0, p2}, Lq51/g;->b(Z)V

    .line 34078784
    .line 34078785
    .line 34078786
    goto :goto_1

    .line 34078787
    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lq51/n;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    sget-object v0, Lq51/n;->b:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    const-string v1, "notifyPendant2ActiveStatusResult error by register failed"

    .line 16973844
    .line 16973845
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Lq51/h;

    .line 16973863
    .line 16973864
    invoke-interface {v1, p1}, Lq51/h;->a(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    return-void
.end method

.method public final c(ZI)V
    .locals 2

    .line 34078720
    const-class v0, Lq51/n;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "notifyPendant2DoubleStatusResult result="

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, ", reason="

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    sget-object v0, Lq51/n;->e:Ljava/util/List;

    .line 34078760
    .line 34078761
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v1

    .line 34078765
    if-eqz v1, :cond_1

    .line 34078766
    .line 34078767
    const-string v1, "notifyPendant2DoubleStatusResult error by register failed"

    .line 34078768
    .line 34078769
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v1

    .line 34078780
    if-eqz v1, :cond_2

    .line 34078781
    .line 34078782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v1

    .line 34078786
    check-cast v1, Lq51/i;

    .line 34078787
    .line 34078788
    invoke-interface {v1, p1, p2}, Lq51/i;->a(ZI)V

    .line 34078789
    .line 34078790
    .line 34078791
    goto :goto_0

    .line 34078792
    :cond_2
    return-void
.end method

.method public final d(ILcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lq51/n;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lq51/n;

    .line 50659345
    .line 50659346
    const-string v6, "15"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    sget-object v0, Lq51/n;->c:Ljava/util/List;

    .line 50659358
    .line 50659359
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    const-string v1, "notifyPendant2OpenOrClosedStatusResult error by register failed"

    .line 50659366
    .line 50659367
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_1
    const/4 v1, 0x1

    .line 50659371
    if-ne p1, v1, :cond_2

    .line 50659372
    .line 50659373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p2

    .line 50659381
    if-eqz p2, :cond_3

    .line 50659382
    .line 50659383
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p2

    .line 50659387
    check-cast p2, Lq51/j;

    .line 50659388
    .line 50659389
    invoke-interface {p2, p3}, Lq51/j;->b(Z)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_0

    .line 50659393
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object p1

    .line 50659397
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659398
    .line 50659399
    .line 50659400
    move-result v0

    .line 50659401
    if-eqz v0, :cond_3

    .line 50659402
    .line 50659403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object v0

    .line 50659407
    check-cast v0, Lq51/j;

    .line 50659408
    .line 50659409
    invoke-interface {v0, p3, p2}, Lq51/j;->a(ZLcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V

    .line 50659410
    .line 50659411
    .line 50659412
    goto :goto_1

    .line 50659413
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lq51/n;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    sget-object v0, Lq51/n;->g:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    const-string v1, "notifyPendant2TopStatusResult error by register failed"

    .line 16973844
    .line 16973845
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Lq51/k;

    .line 16973863
    .line 16973864
    invoke-interface {v1, p1}, Lq51/k;->a(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    return-void
.end method

.method public final f(ILcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lq51/n;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lq51/n;

    .line 50659345
    .line 50659346
    const-string v6, "16"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    sget-object v0, Lq51/n;->d:Ljava/util/List;

    .line 50659358
    .line 50659359
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    const-string v1, "notifyUnionPendant2OpenOrClosedStatusResult error by register failed"

    .line 50659366
    .line 50659367
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_1
    const/4 v1, 0x1

    .line 50659371
    if-ne p1, v1, :cond_2

    .line 50659372
    .line 50659373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p2

    .line 50659381
    if-eqz p2, :cond_3

    .line 50659382
    .line 50659383
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p2

    .line 50659387
    check-cast p2, Lq51/q;

    .line 50659388
    .line 50659389
    invoke-interface {p2, p3}, Lq51/q;->a(Z)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_0

    .line 50659393
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object p1

    .line 50659397
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659398
    .line 50659399
    .line 50659400
    move-result v0

    .line 50659401
    if-eqz v0, :cond_3

    .line 50659402
    .line 50659403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object v0

    .line 50659407
    check-cast v0, Lq51/q;

    .line 50659408
    .line 50659409
    invoke-interface {v0, p3, p2}, Lq51/q;->b(ZLcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V

    .line 50659410
    .line 50659411
    .line 50659412
    goto :goto_1

    .line 50659413
    :cond_3
    return-void
.end method

.method public final g(Lq51/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->b:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final h(Lq51/i;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->e:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final i(Lq51/j;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->c:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final j(Lq51/k;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->g:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final k(Lq51/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->b:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final l(Lq51/j;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->c:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final m(Lq51/k;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->g:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final n(Lq51/i;)V
    .locals 2

    .line 16908288
    const-class v0, Lq51/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v0, Lq51/n;->e:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
