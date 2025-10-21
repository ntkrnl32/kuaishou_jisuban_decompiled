.class public Lcom/tkruntime/v8/V8Array$Undefined;
.super Lcom/tkruntime/v8/V8Array;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8Array;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Undefined"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Array;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;
    .locals 1

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 38076417
    .line 38076418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v0

    .line 38076422
    if-eqz v0, :cond_0

    .line 38076423
    .line 38076424
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076425
    .line 38076426
    .line 38076427
    move-result-object p2

    .line 38076428
    const-class p3, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 38076429
    .line 38076430
    const-string v0, "4"

    .line 38076431
    .line 38076432
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object p1

    .line 38076436
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076437
    .line 38076438
    if-eq p1, p2, :cond_0

    .line 38076439
    .line 38076440
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 38076441
    .line 38076442
    return-object p1

    .line 38076443
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38076444
    .line 38076445
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 38076446
    .line 38076447
    .line 38076448
    throw p1
.end method

.method public add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751056
    .line 33751057
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    throw p1
.end method

.method public add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, p2, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 34340877
    .line 34340878
    return-object p1

    .line 34340879
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340880
    .line 34340881
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    throw p1
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p1

    .line 34471944
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p1, p2, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 34471949
    .line 34471950
    return-object p1

    .line 34471951
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34471952
    .line 34471953
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    throw p1
.end method

.method public add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 34537472
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq p1, p2, :cond_0

    .line 34537483
    .line 34537484
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 34537485
    .line 34537486
    return-object p1

    .line 34537487
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34537488
    .line 34537489
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    throw p1
.end method

.method public addUndefined(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    throw p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    instance-of v0, p1, Lcom/tkruntime/v8/V8Object;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    const/4 p1, 0x1

    .line 16842784
    return p1

    .line 16842785
    :cond_1
    const/4 p1, 0x0

    .line 16842786
    return p1
.end method

.method public varargs executeVoidFunction(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751052
    .line 33751053
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    return-object p1

    .line 16842765
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842766
    .line 16842767
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    throw p1
.end method

.method public getBoolean(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842772
    .line 16842773
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    throw p1
.end method

.method public getInteger(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842772
    .line 16842773
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    throw p1
.end method

.method public getObject(I)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    throw p1
.end method

.method public getRuntime()Lcom/tkruntime/v8/V8;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    throw v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    throw p1
.end method

.method public getType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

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
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    throw v0
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x397

    return v0
.end method

.method public isReleased()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUndefined()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public length()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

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
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    throw v0
.end method

.method public push(D)Lcom/tkruntime/v8/V8Array;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, p2, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    throw p1
.end method

.method public push(I)Lcom/tkruntime/v8/V8Array;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    throw p1
.end method

.method public push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;
    .locals 2

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 17498113
    .line 17498114
    const-string v1, "21"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object p1

    .line 17498120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq p1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 17498125
    .line 17498126
    return-object p1

    .line 17498127
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17498128
    .line 17498129
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    throw p1
.end method

.method public push(Ljava/lang/String;)Lcom/tkruntime/v8/V8Array;
    .locals 2

    .line 18087936
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 18087937
    .line 18087938
    const-string v1, "20"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object p1

    .line 18087944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq p1, v0, :cond_0

    .line 18087947
    .line 18087948
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 18087949
    .line 18087950
    return-object p1

    .line 18087951
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18087952
    .line 18087953
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18087954
    .line 18087955
    .line 18087956
    throw p1
.end method

.method public push(Z)Lcom/tkruntime/v8/V8Array;
    .locals 2

    .line 19922944
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 19922945
    .line 19922946
    const-string v1, "17"

    .line 19922947
    .line 19922948
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object p1

    .line 19922952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq p1, v0, :cond_0

    .line 19922955
    .line 19922956
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 19922957
    .line 19922958
    return-object p1

    .line 19922959
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19922960
    .line 19922961
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 19922962
    .line 19922963
    .line 19922964
    throw p1
.end method

.method public pushUndefined()Lcom/tkruntime/v8/V8Array;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array$Undefined;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    throw v0
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "undefined"

    return-object v0
.end method
