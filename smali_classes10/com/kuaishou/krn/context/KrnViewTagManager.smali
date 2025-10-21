.class public final Lcom/kuaishou/krn/context/KrnViewTagManager;
.super Ljava/util/concurrent/ConcurrentHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/Integer;",
        "Lnc1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/context/KrnViewTagManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Integer;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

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
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->containsKey(Ljava/lang/Integer;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    instance-of v0, p1, Lnc1/d;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    check-cast p1, Lnc1/d;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->containsValue(Lnc1/d;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1
.end method

.method public bridge containsValue(Lnc1/d;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lnc1/d;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getEntries()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    return-object p1

    .line 16908294
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(I)Lnc1/d;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    return-object p1
.end method

.method public get(I)Lnc1/d;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Lnc1/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lnc1/f;->a()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnWeakViewTagManager;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->getWeak(I)Lnc1/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1

    .line 16973852
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lnc1/d;

    .line 16973861
    .line 16973862
    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Lnc1/d;
    .locals 2

    .line 17760256
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 17760257
    .line 17760258
    const-string v1, "4"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760261
    .line 17760262
    .line 17760263
    move-result-object v0

    .line 17760264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17760265
    .line 17760266
    if-eq v0, v1, :cond_0

    .line 17760267
    .line 17760268
    check-cast v0, Lnc1/d;

    .line 17760269
    .line 17760270
    return-object v0

    .line 17760271
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17760272
    .line 17760273
    if-nez v0, :cond_1

    .line 17760274
    .line 17760275
    const/4 p1, 0x0

    .line 17760276
    return-object p1

    .line 17760277
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17760278
    .line 17760279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17760280
    .line 17760281
    .line 17760282
    move-result p1

    .line 17760283
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(I)Lnc1/d;

    .line 17760284
    .line 17760285
    .line 17760286
    move-result-object p1

    .line 17760287
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lnc1/d;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 34013184
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    return-object p2

    .line 34013189
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 34013190
    .line 34013191
    check-cast p2, Lnc1/d;

    .line 34013192
    .line 34013193
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getOrDefault(Ljava/lang/Integer;Lnc1/d;)Lnc1/d;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object p1

    .line 34013197
    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/Integer;Lnc1/d;)Lnc1/d;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lnc1/d;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    check-cast p1, Lnc1/d;

    .line 34078740
    .line 34078741
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lnc1/d;)Lnc1/d;
    .locals 2

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lnc1/d;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34471952
    .line 34471953
    if-nez v0, :cond_1

    .line 34471954
    .line 34471955
    return-object p2

    .line 34471956
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 34471957
    .line 34471958
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getOrDefault(Ljava/lang/Integer;Lnc1/d;)Lnc1/d;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    return-object p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/util/Collection;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getKeys()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Ljava/lang/Number;

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34013187
    .line 34013188
    .line 34013189
    move-result p1

    .line 34013190
    check-cast p2, Lnc1/d;

    .line 34013191
    .line 34013192
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->put(ILnc1/d;)Lnc1/d;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    return-object p1
.end method

.method public put(ILnc1/d;)Lnc1/d;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lnc1/d;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "value"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {}, Lnc1/f;->a()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    sget-object v0, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnWeakViewTagManager;

    .line 34078747
    .line 34078748
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->putWeak(ILnc1/d;)Lnc1/d;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    return-object p1

    .line 34078753
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    check-cast p1, Lnc1/d;

    .line 34078762
    .line 34078763
    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    instance-of v0, p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    return-object p1

    .line 16908294
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lnc1/d;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    return-object p1
.end method

.method public remove(I)Lnc1/d;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Lnc1/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lnc1/f;->a()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnWeakViewTagManager;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->removeWeak(I)Lnc1/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    return-object p1

    .line 16973852
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lnc1/d;

    .line 16973861
    .line 16973862
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lnc1/d;
    .locals 2

    .line 17760256
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 17760257
    .line 17760258
    const-string v1, "5"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760261
    .line 17760262
    .line 17760263
    move-result-object v0

    .line 17760264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17760265
    .line 17760266
    if-eq v0, v1, :cond_0

    .line 17760267
    .line 17760268
    check-cast v0, Lnc1/d;

    .line 17760269
    .line 17760270
    return-object v0

    .line 17760271
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17760272
    .line 17760273
    if-nez v0, :cond_1

    .line 17760274
    .line 17760275
    const/4 p1, 0x0

    .line 17760276
    return-object p1

    .line 17760277
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17760278
    .line 17760279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17760280
    .line 17760281
    .line 17760282
    move-result p1

    .line 17760283
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lnc1/d;

    .line 17760284
    .line 17760285
    .line 17760286
    move-result-object p1

    .line 17760287
    return-object p1
.end method

.method public bridge remove(Ljava/lang/Integer;Lnc1/d;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34078740
    .line 34078741
    const/4 v1, 0x0

    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    return v1

    .line 34078745
    :cond_1
    instance-of v0, p2, Lnc1/d;

    .line 34078746
    .line 34078747
    if-nez v0, :cond_2

    .line 34078748
    .line 34078749
    return v1

    .line 34078750
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 34078751
    .line 34078752
    check-cast p2, Lnc1/d;

    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(Ljava/lang/Integer;Lnc1/d;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getSize()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/util/Collection;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getValues()Ljava/util/Collection;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method
