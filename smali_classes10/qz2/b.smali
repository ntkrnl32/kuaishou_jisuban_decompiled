.class public Lqz2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "SOURCE_LIVE"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "enableGiftComboNewTraceId"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    sput-boolean v0, Lqz2/b;->h:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lqz2/b;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput v0, p0, Lqz2/b;->b:I

    .line 50659348
    .line 50659349
    iput v0, p0, Lqz2/b;->d:I

    .line 50659350
    .line 50659351
    iput-object p1, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 50659352
    .line 50659353
    iput-object p2, p0, Lqz2/b;->f:Ljava/lang/String;

    .line 50659354
    .line 50659355
    iput-object p3, p0, Lqz2/b;->g:Ljava/lang/String;

    .line 50659356
    .line 50659357
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqz2/b;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqz2/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 7

    .line 393216
    const-class v0, Lqz2/b;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lqz2/b;->b:I

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    if-ne v0, v1, :cond_1

    .line 393239
    .line 393240
    iget v0, p0, Lqz2/b;->d:I

    .line 393241
    .line 393242
    if-ne v0, v1, :cond_1

    .line 393243
    .line 393244
    return v1

    .line 393245
    :cond_1
    const/16 v0, 0x3e7

    .line 393246
    .line 393247
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    iget v1, p0, Lqz2/b;->b:I

    .line 393256
    .line 393257
    int-to-double v1, v1

    .line 393258
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 393259
    .line 393260
    int-to-double v5, v0

    .line 393261
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 393262
    .line 393263
    .line 393264
    move-result-wide v3

    .line 393265
    mul-double v1, v1, v3

    .line 393266
    .line 393267
    iget v0, p0, Lqz2/b;->d:I

    .line 393268
    .line 393269
    int-to-double v3, v0

    .line 393270
    add-double/2addr v1, v3

    .line 393271
    double-to-int v0, v1

    .line 393272
    return v0
.end method

.method public d()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lqz2/b;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lqz2/b;->c:Ljava/lang/String;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, ","

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lqz2/b;->e:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public f()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lqz2/b;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v2, "7"

    .line 393236
    .line 393237
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const/4 v2, 0x0

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Ljava/lang/Boolean;

    .line 393245
    .line 393246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 393252
    .line 393253
    if-nez v0, :cond_2

    .line 393254
    .line 393255
    const/4 v0, 0x0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;->B()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    :goto_0
    const/4 v1, 0x1

    .line 393262
    if-eqz v0, :cond_4

    .line 393263
    .line 393264
    iget v0, p0, Lqz2/b;->d:I

    .line 393265
    .line 393266
    if-eqz v0, :cond_3

    .line 393267
    .line 393268
    const/4 v2, 0x1

    .line 393269
    :cond_3
    return v2

    .line 393270
    :cond_4
    iget v0, p0, Lqz2/b;->b:I

    .line 393271
    .line 393272
    if-eqz v0, :cond_5

    .line 393273
    .line 393274
    iget v0, p0, Lqz2/b;->d:I

    .line 393275
    .line 393276
    if-eqz v0, :cond_5

    .line 393277
    .line 393278
    const/4 v2, 0x1

    .line 393279
    :cond_5
    return v2
.end method

.method public g(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lqz2/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/16 v0, 0x3e7

    .line 34078732
    .line 34078733
    if-le p1, v0, :cond_2

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "effect code max is:999,current:"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    if-nez v1, :cond_1

    .line 34078757
    .line 34078758
    sget-object v1, Llz2/b;->a:Ljava/util/List;

    .line 34078759
    .line 34078760
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078765
    .line 34078766
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    throw p1

    .line 34078770
    :cond_2
    :goto_0
    iput p1, p0, Lqz2/b;->b:I

    .line 34078771
    .line 34078772
    iput-object p2, p0, Lqz2/b;->c:Ljava/lang/String;

    .line 34078773
    .line 34078774
    return-void
.end method

.method public h(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lqz2/b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/16 v0, 0x3e7

    .line 34078732
    .line 34078733
    if-le p1, v0, :cond_2

    .line 34078734
    .line 34078735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "slot code max is:999,current:"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    iget v1, p0, Lqz2/b;->b:I

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v1

    .line 34078758
    if-nez v1, :cond_1

    .line 34078759
    .line 34078760
    sget-object v1, Llz2/b;->a:Ljava/util/List;

    .line 34078761
    .line 34078762
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078767
    .line 34078768
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    throw p1

    .line 34078772
    :cond_2
    :goto_0
    iput p1, p0, Lqz2/b;->d:I

    .line 34078773
    .line 34078774
    iput-object p2, p0, Lqz2/b;->e:Ljava/lang/String;

    .line 34078775
    .line 34078776
    return-void
.end method

.method public i(Lqz2/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lqz2/b;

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
    if-ne p0, p1, :cond_1

    .line 16973836
    .line 16973837
    sget-object p1, Llz2/b;->a:Ljava/util/List;

    .line 16973838
    .line 16973839
    const-string v0, "[LiveGiftMockResult][update]ignore self"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    sget-boolean v0, Lqz2/b;->h:Z

    .line 16973846
    .line 16973847
    const-string v1, ",result:"

    .line 16973848
    .line 16973849
    const-string v2, "[LiveGiftMockResult][update]diff trace,current:"

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v3}, Lnz2/c;->equals(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_3

    .line 16973864
    .line 16973865
    sget-object v0, Llz2/b;->a:Ljava/util/List;

    .line 16973866
    .line 16973867
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v2, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lqz2/b;->d()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void

    .line 16973898
    :cond_2
    iget-object v0, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973899
    .line 16973900
    iget-object v3, p1, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973901
    .line 16973902
    if-eq v0, v3, :cond_3

    .line 16973903
    .line 16973904
    sget-object v0, Llz2/b;->a:Ljava/util/List;

    .line 16973905
    .line 16973906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v2, p0, Lqz2/b;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973915
    .line 16973916
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lqz2/b;->d()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void

    .line 16973937
    :cond_3
    iget v0, p1, Lqz2/b;->d:I

    .line 16973938
    .line 16973939
    if-eqz v0, :cond_4

    .line 16973940
    .line 16973941
    iput v0, p0, Lqz2/b;->d:I

    .line 16973942
    .line 16973943
    iget-object v0, p1, Lqz2/b;->e:Ljava/lang/String;

    .line 16973944
    .line 16973945
    iput-object v0, p0, Lqz2/b;->e:Ljava/lang/String;

    .line 16973946
    .line 16973947
    :cond_4
    iget v0, p1, Lqz2/b;->b:I

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_5

    .line 16973950
    .line 16973951
    iput v0, p0, Lqz2/b;->b:I

    .line 16973952
    .line 16973953
    iget-object p1, p1, Lqz2/b;->c:Ljava/lang/String;

    .line 16973954
    .line 16973955
    iput-object p1, p0, Lqz2/b;->c:Ljava/lang/String;

    .line 16973956
    .line 16973957
    :cond_5
    return-void
.end method
