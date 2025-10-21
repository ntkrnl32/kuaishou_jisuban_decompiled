.class public Lcom/tkruntime/v8/V8JSONProxy;
.super Lcom/tkruntime/v8/V8ObjectProxy;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;
    }
.end annotation


# static fields
.field public static sGson:Lcom/google/gson/Gson;

.field public static final sMetaCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Class;",
            "Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mJsonObject:Lcom/google/gson/JsonObject;

.field public mSerial:Ljava/lang/Object;

.field public mV8:Lcom/tkruntime/v8/V8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/util/LruCache;

    .line 262145
    .line 262146
    const/16 v1, 0x60

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 33751040
    const-string v0, "JSON_PROXY"

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1, v0}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 33751047
    .line 33751048
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 33751049
    .line 33751050
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 33751058
    .line 33751059
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)V
    .locals 1

    .line 38076416
    const-string v0, "JSON_PROXY"

    .line 38076417
    .line 38076418
    invoke-direct {p0, p1, v0}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    const/4 v0, 0x0

    .line 38076422
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 38076423
    .line 38076424
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 38076425
    .line 38076426
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 38076427
    .line 38076428
    iput-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 38076429
    .line 38076430
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 38076431
    .line 38076432
    .line 38076433
    iput-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 38076434
    .line 38076435
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V
    .locals 1

    .line 34340864
    const-string v0, "JSON_PROXY"

    .line 34340865
    .line 34340866
    invoke-direct {p0, p1, v0}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 p1, 0x0

    .line 34340870
    iput-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 34340871
    .line 34340872
    iput-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 34340873
    .line 34340874
    iput-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 34340875
    .line 34340876
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 34340877
    .line 34340878
    .line 34340879
    return-void
.end method

.method public static composeJsObjectForJSON(Lcom/tkruntime/v8/V8;Lcom/google/gson/JsonObject;)Lcom/tkruntime/v8/V8JsonProxyObject;
    .locals 3

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "1"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 38076433
    .line 38076434
    invoke-direct {v0, p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Lcom/google/gson/JsonObject;)V

    .line 38076435
    .line 38076436
    .line 38076437
    new-instance p1, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-wide v0

    .line 38076443
    invoke-direct {p1, p0, v0, v1}, Lcom/tkruntime/v8/V8JsonProxyObject;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-object p1
.end method

.method public static composeJsonObjectForSerializable(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)Lcom/tkruntime/v8/V8JsonProxyObject;
    .locals 3

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34340881
    .line 34340882
    invoke-direct {v0, p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {p1}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->isSerializableObject(Ljava/lang/Object;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-eqz v1, :cond_1

    .line 34340890
    .line 34340891
    invoke-static {p1}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->tryGetMeta(Ljava/lang/Object;)Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    if-nez v1, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    invoke-static {p1}, Lcom/tkruntime/v8/V8JSONProxy;->initMetaAsync(Ljava/lang/Class;)V

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_1
    new-instance p1, Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 34340905
    .line 34340906
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-wide v0

    .line 34340910
    invoke-direct {p1, p0, v0, v1}, Lcom/tkruntime/v8/V8JsonProxyObject;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-object p1
.end method

.method public static composeJsonObjectForSerializableList(Lcom/tkruntime/v8/V8;Ljava/util/List;)Lcom/tkruntime/v8/V8Array;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/Serializable;",
            ">;)",
            "Lcom/tkruntime/v8/V8Array;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "6"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-nez p1, :cond_1

    .line 34340881
    .line 34340882
    return-object v1

    .line 34340883
    :cond_1
    new-instance v0, Lcom/tkruntime/v8/V8Array;

    .line 34340884
    .line 34340885
    invoke-direct {v0, p0}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const/4 v1, 0x0

    .line 34340889
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    :goto_0
    if-ge v1, v2, :cond_2

    .line 34340894
    .line 34340895
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v3

    .line 34340899
    check-cast v3, Ljava/io/Serializable;

    .line 34340900
    .line 34340901
    invoke-static {p0, v3}, Lcom/tkruntime/v8/V8JSONProxy;->composeJsonObjectForSerializable(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)Lcom/tkruntime/v8/V8JsonProxyObject;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v3

    .line 34340905
    invoke-virtual {v0, v3}, Lcom/tkruntime/v8/V8Array;->push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;

    .line 34340906
    .line 34340907
    .line 34340908
    add-int/lit8 v1, v1, 0x1

    .line 34340909
    .line 34340910
    goto :goto_0

    .line 34340911
    :cond_2
    return-object v0
.end method

.method public static createProxyForNativeObject(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-object v0
.end method

.method public static createProxyForWrapper(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/NativeObjectWrapper;)Lcom/tkruntime/v8/V8JSONProxy;
    .locals 3

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "3"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    if-eqz p1, :cond_5

    .line 34471953
    .line 34471954
    invoke-virtual {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->getNativeObject()Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    goto :goto_0

    .line 34471961
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->getNativeObject()Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    invoke-virtual {p1}, Lcom/tkruntime/v8/NativeObjectWrapper;->isNeedReadPropertyFromJs()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p1

    .line 34471969
    if-nez p1, :cond_2

    .line 34471970
    .line 34471971
    new-instance p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34471972
    .line 34471973
    invoke-direct {p1, p0, v0}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    return-object p1

    .line 34471977
    :cond_2
    instance-of p1, v0, Ljava/io/Serializable;

    .line 34471978
    .line 34471979
    if-eqz p1, :cond_4

    .line 34471980
    .line 34471981
    check-cast v0, Ljava/io/Serializable;

    .line 34471982
    .line 34471983
    new-instance p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34471984
    .line 34471985
    invoke-direct {p1, p0, v0}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)V

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-static {v0}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->isSerializableObject(Ljava/lang/Object;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result p0

    .line 34471992
    if-eqz p0, :cond_3

    .line 34471993
    .line 34471994
    invoke-static {v0}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->tryGetMeta(Ljava/lang/Object;)Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p0

    .line 34471998
    if-nez p0, :cond_3

    .line 34471999
    .line 34472000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p0

    .line 34472004
    invoke-static {p0}, Lcom/tkruntime/v8/V8JSONProxy;->initMetaAsync(Ljava/lang/Class;)V

    .line 34472005
    .line 34472006
    .line 34472007
    :cond_3
    return-object p1

    .line 34472008
    :cond_4
    instance-of p1, v0, Lcom/google/gson/JsonObject;

    .line 34472009
    .line 34472010
    if-eqz p1, :cond_5

    .line 34472011
    .line 34472012
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34472013
    .line 34472014
    new-instance p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34472015
    .line 34472016
    invoke-direct {p1, p0, v0}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Lcom/google/gson/JsonObject;)V

    .line 34472017
    .line 34472018
    .line 34472019
    return-object p1

    .line 34472020
    :cond_5
    :goto_0
    return-object v1
.end method

.method public static initMetaAsync(Ljava/lang/Class;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-static {}, Lcom/tkruntime/v8/V8;->getHandler()Landroid/os/Handler;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    if-eqz v0, :cond_2

    .line 16842769
    .line 16842770
    if-nez p0, :cond_1

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    new-instance v1, Lcom/tkruntime/v8/V8JSONProxy$1;

    .line 16842774
    .line 16842775
    invoke-direct {v1, p0}, Lcom/tkruntime/v8/V8JSONProxy$1;-><init>(Ljava/lang/Class;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_2
    :goto_0
    return-void
.end method

.method public static initSerializableMetaAsync(Ljava/lang/Class;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    sget-object v0, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 16842767
    .line 16842768
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_1
    const-class v0, Ljava/io/Serializable;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-static {p0}, Lcom/tkruntime/v8/V8JSONProxy;->initMetaAsync(Ljava/lang/Class;)V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    return-void
.end method

.method public static setGson(Lcom/google/gson/Gson;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/tkruntime/v8/V8JSONProxy;->sGson:Lcom/google/gson/Gson;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method


# virtual methods
.method public final addPrimaryType(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p2, :cond_1

    .line 34471948
    .line 34471949
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8Object;->addNull(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 34471950
    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 34471954
    .line 34471955
    if-eqz v0, :cond_2

    .line 34471956
    .line 34471957
    check-cast p2, Ljava/lang/String;

    .line 34471958
    .line 34471959
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 34471960
    .line 34471961
    .line 34471962
    goto :goto_0

    .line 34471963
    :cond_2
    instance-of v0, p2, Ljava/lang/Number;

    .line 34471964
    .line 34471965
    if-eqz v0, :cond_7

    .line 34471966
    .line 34471967
    instance-of v0, p2, Ljava/lang/Integer;

    .line 34471968
    .line 34471969
    if-eqz v0, :cond_3

    .line 34471970
    .line 34471971
    check-cast p2, Ljava/lang/Integer;

    .line 34471972
    .line 34471973
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result p2

    .line 34471977
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;

    .line 34471978
    .line 34471979
    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    .line 34471982
    .line 34471983
    if-eqz v0, :cond_4

    .line 34471984
    .line 34471985
    check-cast p2, Ljava/lang/Double;

    .line 34471986
    .line 34471987
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-wide v0

    .line 34471991
    invoke-virtual {p0, p1, v0, v1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 34471992
    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 34471996
    .line 34471997
    if-eqz v0, :cond_5

    .line 34471998
    .line 34471999
    check-cast p2, Ljava/lang/Float;

    .line 34472000
    .line 34472001
    invoke-virtual {p2}, Ljava/lang/Float;->doubleValue()D

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-wide v0

    .line 34472005
    invoke-virtual {p0, p1, v0, v1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 34472010
    .line 34472011
    if-eqz v0, :cond_6

    .line 34472012
    .line 34472013
    check-cast p2, Ljava/lang/Boolean;

    .line 34472014
    .line 34472015
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p2

    .line 34472019
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;

    .line 34472020
    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_6
    instance-of v0, p2, Ljava/lang/Short;

    .line 34472024
    .line 34472025
    if-eqz v0, :cond_9

    .line 34472026
    .line 34472027
    check-cast p2, Ljava/lang/Short;

    .line 34472028
    .line 34472029
    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p2

    .line 34472033
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;I)Lcom/tkruntime/v8/V8Object;

    .line 34472034
    .line 34472035
    .line 34472036
    goto :goto_0

    .line 34472037
    :cond_7
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 34472038
    .line 34472039
    if-eqz v0, :cond_8

    .line 34472040
    .line 34472041
    check-cast p2, Ljava/lang/Boolean;

    .line 34472042
    .line 34472043
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p2

    .line 34472047
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/tkruntime/v8/V8Object;

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8Object;->addNull(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_9
    :goto_0
    return-void
.end method

.method public addProp(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    instance-of v0, p1, Lcom/tkruntime/v8/V8Value;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 34340880
    .line 34340881
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 34340885
    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    if-nez p1, :cond_2

    .line 34340889
    .line 34340890
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8Object;->addNull(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 34340891
    .line 34340892
    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->isPrimaryOrString(Ljava/lang/Object;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_3

    .line 34340899
    .line 34340900
    invoke-virtual {p0, p2, p1}, Lcom/tkruntime/v8/V8JSONProxy;->addPrimaryType(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_3
    :goto_0
    return-void
.end method

.method public final beginAnalyzePerformance()V
    .locals 0

    return-void
.end method

.method public final convertJsonToV8Value(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 17498113
    .line 17498114
    const-string v1, "8"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    return-object v0

    .line 17498125
    :cond_0
    const/4 v0, 0x0

    .line 17498126
    if-eqz p1, :cond_b

    .line 17498127
    .line 17498128
    instance-of v1, p1, Lws/f;

    .line 17498129
    .line 17498130
    if-eqz v1, :cond_1

    .line 17498131
    .line 17498132
    goto/16 :goto_2

    .line 17498133
    .line 17498134
    :cond_1
    instance-of v1, p1, Lcom/google/gson/JsonObject;

    .line 17498135
    .line 17498136
    if-eqz v1, :cond_2

    .line 17498137
    .line 17498138
    new-instance v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 17498139
    .line 17498140
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498141
    .line 17498142
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17498143
    .line 17498144
    invoke-direct {v0, v1, p1}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Lcom/google/gson/JsonObject;)V

    .line 17498145
    .line 17498146
    .line 17498147
    return-object v0

    .line 17498148
    :cond_2
    instance-of v1, p1, Lcom/google/gson/JsonArray;

    .line 17498149
    .line 17498150
    if-eqz v1, :cond_6

    .line 17498151
    .line 17498152
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 17498153
    .line 17498154
    new-instance v0, Lcom/tkruntime/v8/V8Array;

    .line 17498155
    .line 17498156
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498157
    .line 17498158
    invoke-direct {v0, v1}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 17498159
    .line 17498160
    .line 17498161
    const/4 v1, 0x0

    .line 17498162
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v2

    .line 17498166
    :goto_0
    if-ge v1, v2, :cond_5

    .line 17498167
    .line 17498168
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v3

    .line 17498172
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/V8JSONProxy;->convertJsonToV8Value(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v3

    .line 17498176
    if-nez v3, :cond_3

    .line 17498177
    .line 17498178
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Array;->pushNull()Lcom/tkruntime/v8/V8Array;

    .line 17498179
    .line 17498180
    .line 17498181
    goto :goto_1

    .line 17498182
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;

    .line 17498183
    .line 17498184
    .line 17498185
    instance-of v4, v3, Lcom/tkruntime/v8/V8Value;

    .line 17498186
    .line 17498187
    if-eqz v4, :cond_4

    .line 17498188
    .line 17498189
    check-cast v3, Lcom/tkruntime/v8/V8Value;

    .line 17498190
    .line 17498191
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17498195
    .line 17498196
    goto :goto_0

    .line 17498197
    :cond_5
    return-object v0

    .line 17498198
    :cond_6
    instance-of v1, p1, Lcom/google/gson/JsonPrimitive;

    .line 17498199
    .line 17498200
    if-eqz v1, :cond_a

    .line 17498201
    .line 17498202
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 17498203
    .line 17498204
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v1

    .line 17498208
    if-eqz v1, :cond_7

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object p1

    .line 17498214
    return-object p1

    .line 17498215
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v1

    .line 17498219
    if-eqz v1, :cond_8

    .line 17498220
    .line 17498221
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e()D

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-wide v0

    .line 17498225
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object p1

    .line 17498229
    return-object p1

    .line 17498230
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v1

    .line 17498234
    if-eqz v1, :cond_9

    .line 17498235
    .line 17498236
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17498237
    .line 17498238
    .line 17498239
    move-result p1

    .line 17498240
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object p1

    .line 17498244
    return-object p1

    .line 17498245
    :cond_9
    return-object v0

    .line 17498246
    :cond_a
    return-object p1

    .line 17498247
    :cond_b
    :goto_2
    return-object v0
.end method

.method public final convertSerializableToV8Value(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    return-object v0

    .line 17498125
    :cond_0
    const/4 v0, 0x0

    .line 17498126
    if-nez p1, :cond_1

    .line 17498127
    .line 17498128
    return-object v0

    .line 17498129
    :cond_1
    instance-of v1, p1, Ljava/lang/Short;

    .line 17498130
    .line 17498131
    if-eqz v1, :cond_2

    .line 17498132
    .line 17498133
    check-cast p1, Ljava/lang/Short;

    .line 17498134
    .line 17498135
    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result p1

    .line 17498139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object p1

    .line 17498143
    return-object p1

    .line 17498144
    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    .line 17498145
    .line 17498146
    if-nez v1, :cond_b

    .line 17498147
    .line 17498148
    instance-of v1, p1, Ljava/lang/Number;

    .line 17498149
    .line 17498150
    if-nez v1, :cond_b

    .line 17498151
    .line 17498152
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 17498153
    .line 17498154
    if-eqz v1, :cond_3

    .line 17498155
    .line 17498156
    goto :goto_2

    .line 17498157
    :cond_3
    instance-of v1, p1, [Ljava/io/Serializable;

    .line 17498158
    .line 17498159
    const/4 v2, 0x0

    .line 17498160
    if-eqz v1, :cond_6

    .line 17498161
    .line 17498162
    new-instance v0, Lcom/tkruntime/v8/V8Array;

    .line 17498163
    .line 17498164
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498165
    .line 17498166
    invoke-direct {v0, v1}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 17498167
    .line 17498168
    .line 17498169
    check-cast p1, [Ljava/io/Serializable;

    .line 17498170
    .line 17498171
    array-length v1, p1

    .line 17498172
    :goto_0
    if-ge v2, v1, :cond_5

    .line 17498173
    .line 17498174
    aget-object v3, p1, v2

    .line 17498175
    .line 17498176
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/V8JSONProxy;->convertSerializableToV8Value(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v3

    .line 17498180
    invoke-virtual {v0, v3}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;

    .line 17498181
    .line 17498182
    .line 17498183
    if-eqz v3, :cond_4

    .line 17498184
    .line 17498185
    instance-of v4, v3, Lcom/tkruntime/v8/V8Value;

    .line 17498186
    .line 17498187
    if-eqz v4, :cond_4

    .line 17498188
    .line 17498189
    check-cast v3, Lcom/tkruntime/v8/V8Value;

    .line 17498190
    .line 17498191
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 17498195
    .line 17498196
    goto :goto_0

    .line 17498197
    :cond_5
    return-object v0

    .line 17498198
    :cond_6
    instance-of v1, p1, Ljava/util/List;

    .line 17498199
    .line 17498200
    if-eqz v1, :cond_9

    .line 17498201
    .line 17498202
    new-instance v0, Lcom/tkruntime/v8/V8Array;

    .line 17498203
    .line 17498204
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498205
    .line 17498206
    invoke-direct {v0, v1}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 17498207
    .line 17498208
    .line 17498209
    check-cast p1, Ljava/util/List;

    .line 17498210
    .line 17498211
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498212
    .line 17498213
    .line 17498214
    move-result v1

    .line 17498215
    :goto_1
    if-ge v2, v1, :cond_8

    .line 17498216
    .line 17498217
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v3

    .line 17498221
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/V8JSONProxy;->convertSerializableToV8Value(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v3

    .line 17498225
    invoke-virtual {v0, v3}, Lcom/tkruntime/v8/V8Array;->push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;

    .line 17498226
    .line 17498227
    .line 17498228
    if-eqz v3, :cond_7

    .line 17498229
    .line 17498230
    instance-of v4, v3, Lcom/tkruntime/v8/V8Value;

    .line 17498231
    .line 17498232
    if-eqz v4, :cond_7

    .line 17498233
    .line 17498234
    check-cast v3, Lcom/tkruntime/v8/V8Value;

    .line 17498235
    .line 17498236
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 17498237
    .line 17498238
    .line 17498239
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 17498240
    .line 17498241
    goto :goto_1

    .line 17498242
    :cond_8
    return-object v0

    .line 17498243
    :cond_9
    instance-of v1, p1, Ljava/io/Serializable;

    .line 17498244
    .line 17498245
    if-eqz v1, :cond_a

    .line 17498246
    .line 17498247
    new-instance v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 17498248
    .line 17498249
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498250
    .line 17498251
    check-cast p1, Ljava/io/Serializable;

    .line 17498252
    .line 17498253
    invoke-direct {v0, v1, p1}, Lcom/tkruntime/v8/V8JSONProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/io/Serializable;)V

    .line 17498254
    .line 17498255
    .line 17498256
    :cond_a
    return-object v0

    .line 17498257
    :cond_b
    :goto_2
    return-object p1
.end method

.method public createToJSONFunction(Z)Lcom/tkruntime/v8/V8Function;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8Function;

    .line 16842768
    .line 16842769
    iget-object v1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 16842770
    .line 16842771
    new-instance v2, Lcom/tkruntime/v8/V8JSONProxy$2;

    .line 16842772
    .line 16842773
    invoke-direct {v2, p0, p1}, Lcom/tkruntime/v8/V8JSONProxy$2;-><init>(Lcom/tkruntime/v8/V8JSONProxy;Z)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-direct {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaCallback;)V

    .line 16842777
    .line 16842778
    .line 16842779
    sget-object p1, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    const-string p1, "V8JSONProxy_createToJSONFunction"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/V8Function;->setFunctionName(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_1
    return-object v0
.end method

.method public final endAnalyzePerformance()V
    .locals 0

    return-void
.end method

.method public getDurationTime(JLcom/tkruntime/v8/V8;)V
    .locals 6

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 38076417
    .line 38076418
    const-string v1, "14"

    .line 38076419
    .line 38076420
    move-object v2, p0

    .line 38076421
    move-wide v3, p1

    .line 38076422
    move-object v5, p3

    .line 38076423
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    if-nez p3, :cond_1

    .line 38076431
    .line 38076432
    return-void

    .line 38076433
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-wide v0

    .line 38076437
    sub-long/2addr v0, p1

    .line 38076438
    long-to-float p1, v0

    .line 38076439
    const p2, 0x49742400    # 1000000.0f

    .line 38076440
    .line 38076441
    .line 38076442
    div-float/2addr p1, p2

    .line 38076443
    invoke-virtual {p3, p1}, Lcom/tkruntime/v8/V8;->addPropCallTime(F)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public final isPrimaryOrString(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    instance-of v0, p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_1

    .line 16842755
    .line 16842756
    instance-of v0, p1, Ljava/lang/Number;

    .line 16842757
    .line 16842758
    if-nez v0, :cond_1

    .line 16842759
    .line 16842760
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 16842761
    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const/4 p1, 0x0

    .line 16842766
    goto :goto_1

    .line 16842767
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16842768
    :goto_1
    return p1
.end method

.method public isToJSONMethod(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 16842753
    .line 16842754
    const-string v1, "11"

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
    const-string v0, "toJSON"

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 16842780
    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    const/4 p1, 0x1

    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    const/4 p1, 0x0

    .line 16842786
    :goto_0
    return p1
.end method

.method public onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    return-object p3

    .line 51445777
    :cond_0
    if-nez p1, :cond_1

    .line 51445778
    .line 51445779
    sget-object p1, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_IGNORE:Ljava/lang/Object;

    .line 51445780
    .line 51445781
    return-object p1

    .line 51445782
    :cond_1
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8JSONProxy;->beginAnalyzePerformance()V

    .line 51445783
    .line 51445784
    .line 51445785
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 51445786
    .line 51445787
    const-string p3, "toJSON"

    .line 51445788
    .line 51445789
    const/4 v0, 0x0

    .line 51445790
    if-eqz p1, :cond_4

    .line 51445791
    .line 51445792
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-wide v1

    .line 51445796
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8JSONProxy;->isToJSONMethod(Ljava/lang/String;)Z

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p1

    .line 51445800
    if-eqz p1, :cond_2

    .line 51445801
    .line 51445802
    const/4 p1, 0x1

    .line 51445803
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->createToJSONFunction(Z)Lcom/tkruntime/v8/V8Function;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p1

    .line 51445807
    invoke-virtual {p0, p3, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 51445808
    .line 51445809
    .line 51445810
    iget-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 51445811
    .line 51445812
    invoke-virtual {p0, v1, v2, p2}, Lcom/tkruntime/v8/V8JSONProxy;->getDurationTime(JLcom/tkruntime/v8/V8;)V

    .line 51445813
    .line 51445814
    .line 51445815
    return-object p1

    .line 51445816
    :cond_2
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 51445817
    .line 51445818
    invoke-static {p1, p0}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->getMeta(Ljava/lang/Object;Lcom/tkruntime/v8/V8JSONProxy;)Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p1

    .line 51445822
    if-nez p1, :cond_3

    .line 51445823
    .line 51445824
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 51445825
    .line 51445826
    invoke-virtual {p0, v1, v2, p1}, Lcom/tkruntime/v8/V8JSONProxy;->getDurationTime(JLcom/tkruntime/v8/V8;)V

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8JSONProxy;->endAnalyzePerformance()V

    .line 51445830
    .line 51445831
    .line 51445832
    return-object v0

    .line 51445833
    :cond_3
    iget-object p3, p0, Lcom/tkruntime/v8/V8JSONProxy;->mSerial:Ljava/lang/Object;

    .line 51445834
    .line 51445835
    invoke-virtual {p1, p2, p3}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p1

    .line 51445839
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->convertSerializableToV8Value(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p1

    .line 51445843
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8JSONProxy;->addProp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8JSONProxy;->endAnalyzePerformance()V

    .line 51445847
    .line 51445848
    .line 51445849
    iget-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 51445850
    .line 51445851
    invoke-virtual {p0, v1, v2, p2}, Lcom/tkruntime/v8/V8JSONProxy;->getDurationTime(JLcom/tkruntime/v8/V8;)V

    .line 51445852
    .line 51445853
    .line 51445854
    return-object p1

    .line 51445855
    :cond_4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-wide v1

    .line 51445859
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 51445860
    .line 51445861
    if-nez p1, :cond_5

    .line 51445862
    .line 51445863
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8JSONProxy;->endAnalyzePerformance()V

    .line 51445864
    .line 51445865
    .line 51445866
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 51445867
    .line 51445868
    invoke-virtual {p0, v1, v2, p1}, Lcom/tkruntime/v8/V8JSONProxy;->getDurationTime(JLcom/tkruntime/v8/V8;)V

    .line 51445869
    .line 51445870
    .line 51445871
    return-object v0

    .line 51445872
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8JSONProxy;->isToJSONMethod(Ljava/lang/String;)Z

    .line 51445873
    .line 51445874
    .line 51445875
    move-result p1

    .line 51445876
    if-eqz p1, :cond_6

    .line 51445877
    .line 51445878
    const/4 p1, 0x0

    .line 51445879
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->createToJSONFunction(Z)Lcom/tkruntime/v8/V8Function;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p1

    .line 51445883
    invoke-virtual {p0, p3, p1}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Object;

    .line 51445884
    .line 51445885
    .line 51445886
    iget-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 51445887
    .line 51445888
    invoke-virtual {p0, v1, v2, p2}, Lcom/tkruntime/v8/V8JSONProxy;->getDurationTime(JLcom/tkruntime/v8/V8;)V

    .line 51445889
    .line 51445890
    .line 51445891
    return-object p1

    .line 51445892
    :cond_6
    iget-object p1, p0, Lcom/tkruntime/v8/V8JSONProxy;->mJsonObject:Lcom/google/gson/JsonObject;

    .line 51445893
    .line 51445894
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object p1

    .line 51445898
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->convertJsonToV8Value(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p1

    .line 51445902
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8JSONProxy;->addProp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8JSONProxy;->endAnalyzePerformance()V

    .line 51445906
    .line 51445907
    .line 51445908
    iget-object p2, p0, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 51445909
    .line 51445910
    invoke-virtual {p0, v1, v2, p2}, Lcom/tkruntime/v8/V8JSONProxy;->getDurationTime(JLcom/tkruntime/v8/V8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445911
    .line 51445912
    .line 51445913
    return-object p1

    .line 51445914
    :catch_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8JSONProxy;->endAnalyzePerformance()V

    .line 51445915
    .line 51445916
    .line 51445917
    return-object v0
.end method
