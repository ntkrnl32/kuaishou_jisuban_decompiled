.class public Lk92/d;
.super Lil5/a;
.source "kSourceFile"

# interfaces
.implements Lk92/c;


# instance fields
.field public d:Lk92/a;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm92/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lil5/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk92/d;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk92/d;->e:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public E2(II)[I
    .locals 2

    .line 34013184
    const-class v0, Lk92/d;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, [I

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 34013200
    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    const/4 p1, 0x0

    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    invoke-interface {v0, p1, p2}, Lk92/a;->E2(II)[I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    :goto_0
    return-object p1
.end method

.method public EC(II)V
    .locals 2

    .line 34078720
    const-class v0, Lk92/d;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    iget-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 34078740
    .line 34078741
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    check-cast v0, Lm92/g;

    .line 34078750
    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    iget v0, v0, Lm92/g;->a:I

    .line 34078754
    .line 34078755
    if-ne v0, p1, :cond_1

    .line 34078756
    .line 34078757
    iget-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 34078758
    .line 34078759
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v1

    .line 34078763
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    :cond_1
    iget-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 34078767
    .line 34078768
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v0

    .line 34078772
    if-eqz v0, :cond_2

    .line 34078773
    .line 34078774
    const/4 v0, 0x0

    .line 34078775
    iput-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 34078776
    .line 34078777
    :cond_2
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 34078778
    .line 34078779
    if-eqz v0, :cond_3

    .line 34078780
    .line 34078781
    invoke-interface {v0, p1, p2}, Lk92/a;->l9(II)V

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_3
    return-void
.end method

.method public H7()V
    .locals 2

    .line 262144
    const-class v0, Lk92/d;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lk92/a;->H7()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public O0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lk92/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lk92/d;->e:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lk92/a;->O0(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public U(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lk92/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lm92/b;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v1, p0, Lk92/d;->e:Ljava/util/Map;

    .line 16973845
    .line 16973846
    iget v2, v0, Lm92/b;->mFeatureId:I

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    iget p1, v0, Lm92/b;->mFeatureId:I

    .line 16973859
    .line 16973860
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v0, "LiveBottomBarService"

    .line 16973865
    .line 16973866
    const-string v1, "this feature id is exists"

    .line 16973867
    .line 16973868
    const-string v2, "feature id "

    .line 16973869
    .line 16973870
    invoke-static {v0, v1, v2, p1}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_2
    iget-object v1, p0, Lk92/d;->e:Ljava/util/Map;

    .line 16973875
    .line 16973876
    iget v0, v0, Lm92/b;->mFeatureId:I

    .line 16973877
    .line 16973878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_3

    .line 16973888
    .line 16973889
    invoke-interface {v0, p1}, Lk92/a;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    return-void
.end method

.method public Vz(I)V
    .locals 2

    .line 16908288
    const-class v0, Lk92/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk92/a;->n9(I)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-lez v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1, v0}, Lk92/d;->EC(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public ay()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 2
    .line 3
    return-void
.end method

.method public fn(IILn92/e;)V
    .locals 6

    .line 50659328
    const-class v0, Lk92/d;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    new-instance v0, Lm92/g;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p1, p3}, Lm92/g;-><init>(ILn92/e;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lk92/d;->f:Ljava/util/Map;

    .line 50659349
    .line 50659350
    if-nez p1, :cond_1

    .line 50659351
    .line 50659352
    new-instance p1, Ljava/util/HashMap;

    .line 50659353
    .line 50659354
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object p1, p0, Lk92/d;->f:Ljava/util/Map;

    .line 50659358
    .line 50659359
    :cond_1
    iget-object p1, p0, Lk92/d;->f:Ljava/util/Map;

    .line 50659360
    .line 50659361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p3

    .line 50659365
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    iget-object p1, p0, Lk92/d;->d:Lk92/a;

    .line 50659369
    .line 50659370
    if-eqz p1, :cond_2

    .line 50659371
    .line 50659372
    invoke-interface {p1, p2, v0}, Lk92/a;->m9(ILm92/g;)V

    .line 50659373
    .line 50659374
    .line 50659375
    :cond_2
    return-void
.end method

.method public k9(Lo92/b;)V
    .locals 2
    .param p1    # Lo92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lk92/d;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk92/a;->k9(Lo92/b;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public l4()I
    .locals 2

    .line 262144
    const-class v0, Lk92/d;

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-interface {v0}, Lk92/a;->l4()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    :goto_0
    return v0
.end method

.method public o2(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lk92/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Lk92/a;->o2(I)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lk92/d;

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 262157
    .line 262158
    iget-object v0, p0, Lk92/d;->e:Ljava/util/Map;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public s7(I)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;
    .locals 2

    .line 16908288
    const-class v0, Lk92/d;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-interface {v0, p1}, Lk92/a;->s7(I)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    :goto_0
    return-object p1
.end method

.method public sw(ILn92/e;)V
    .locals 2

    .line 34013184
    const-class v0, Lk92/d;

    .line 34013185
    .line 34013186
    const-string v1, "8"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1}, Lk92/a;->n9(I)I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-lez v0, :cond_1

    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1, v0, p2}, Lk92/d;->fn(IILn92/e;)V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_1
    return-void
.end method

.method public w1(I)V
    .locals 2

    .line 16908288
    const-class v0, Lk92/d;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk92/a;->w1(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public x8()Z
    .locals 2

    .line 262144
    const-class v0, Lk92/d;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lk92/a;->x8()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public y5(IZ)V
    .locals 2

    .line 34013184
    const-class v0, Lk92/d;

    .line 34013185
    .line 34013186
    const-string v1, "10"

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
    iget-object v0, p0, Lk92/d;->d:Lk92/a;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1, p2}, Lk92/a;->y5(IZ)V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method

.method public zf(Lk92/a;)V
    .locals 3
    .param p1    # Lk92/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lk92/d;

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
    iput-object p1, p0, Lk92/d;->d:Lk92/a;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lk92/d;->e:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 16973858
    .line 16973859
    invoke-interface {p1, v1}, Lk92/a;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_3

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lk92/d;->f:Ljava/util/Map;

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_3

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    check-cast v2, Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Lm92/g;

    .line 16973904
    .line 16973905
    if-eqz v2, :cond_2

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_2

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    invoke-interface {p1, v2, v1}, Lk92/a;->m9(ILm92/g;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_3
    return-void
.end method
