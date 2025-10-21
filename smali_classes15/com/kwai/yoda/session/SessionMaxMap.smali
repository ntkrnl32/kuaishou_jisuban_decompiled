.class public final Lcom/kwai/yoda/session/SessionMaxMap;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/session/SessionMaxMap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lgvb/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/session/SessionMaxMap$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/session/SessionMaxMap$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/session/SessionMaxMap$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/session/SessionMaxMap;->Companion:Lcom/kwai/yoda/session/SessionMaxMap$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    check-cast p1, Ljava/lang/String;

    .line 25034776
    .line 25034777
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/session/SessionMaxMap;->containsKey(Ljava/lang/String;)Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public bridge containsValue(Lgvb/a;)Z
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    instance-of v0, p1, Lgvb/a;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    check-cast p1, Lgvb/a;

    .line 25034776
    .line 25034777
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/session/SessionMaxMap;->containsValue(Lgvb/a;)Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1

    .line 25034782
    :cond_1
    const/4 p1, 0x0

    .line 25034783
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lgvb/a;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/session/SessionMaxMap;->getEntries()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public bridge get(Ljava/lang/String;)Lgvb/a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lgvb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    check-cast p1, Lgvb/a;

    .line 24117268
    .line 24117269
    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    return-object v0

    .line 24969229
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 24969230
    .line 24969231
    if-eqz v0, :cond_1

    .line 24969232
    .line 24969233
    check-cast p1, Ljava/lang/String;

    .line 24969234
    .line 24969235
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/session/SessionMaxMap;->get(Ljava/lang/String;)Lgvb/a;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lgvb/a;)Lgvb/a;
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Lgvb/a;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p1

    .line 40501267
    check-cast p1, Lgvb/a;

    .line 40501268
    .line 40501269
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 41091073
    .line 41091074
    const-string v1, "5"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    return-object v0

    .line 41091085
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 41091086
    .line 41091087
    if-eqz v0, :cond_1

    .line 41091088
    .line 41091089
    check-cast p1, Ljava/lang/String;

    .line 41091090
    .line 41091091
    check-cast p2, Lgvb/a;

    .line 41091092
    .line 41091093
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/session/SessionMaxMap;->getOrDefault(Ljava/lang/String;Lgvb/a;)Lgvb/a;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p1

    .line 41091097
    return-object p1

    .line 41091098
    :cond_1
    return-object p2
.end method

.method public bridge getSize()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/session/SessionMaxMap;->getKeys()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public bridge remove(Ljava/lang/String;)Lgvb/a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lgvb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    check-cast p1, Lgvb/a;

    .line 24117268
    .line 24117269
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    return-object v0

    .line 24969229
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 24969230
    .line 24969231
    if-eqz v0, :cond_1

    .line 24969232
    .line 24969233
    check-cast p1, Ljava/lang/String;

    .line 24969234
    .line 24969235
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/session/SessionMaxMap;->remove(Ljava/lang/String;)Lgvb/a;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 34078721
    .line 34078722
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 34078740
    if-eqz p1, :cond_1

    .line 34078741
    .line 34078742
    instance-of v1, p1, Ljava/lang/String;

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    const/4 v1, 0x1

    .line 34078746
    :goto_0
    if-eqz v1, :cond_3

    .line 34078747
    .line 34078748
    if-eqz p2, :cond_2

    .line 34078749
    .line 34078750
    instance-of v0, p2, Lgvb/a;

    .line 34078751
    .line 34078752
    :cond_2
    if-eqz v0, :cond_3

    .line 34078753
    .line 34078754
    check-cast p1, Ljava/lang/String;

    .line 34078755
    .line 34078756
    check-cast p2, Lgvb/a;

    .line 34078757
    .line 34078758
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/session/SessionMaxMap;->remove(Ljava/lang/String;Lgvb/a;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    return p1

    .line 34078763
    :cond_3
    const/4 p1, 0x0

    .line 34078764
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Lgvb/a;)Z
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 40501249
    .line 40501250
    const-string v1, "12"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Ljava/lang/Boolean;

    .line 40501261
    .line 40501262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40501263
    .line 40501264
    .line 40501265
    move-result p1

    .line 40501266
    return p1

    .line 40501267
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40501268
    .line 40501269
    .line 40501270
    move-result p1

    .line 40501271
    return p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lgvb/a;",
            ">;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object p1

    .line 25034760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq p1, v0, :cond_0

    .line 25034763
    .line 25034764
    check-cast p1, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/session/SessionMaxMap;->size()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    const/16 v0, 0xa

    .line 25034776
    .line 25034777
    if-le p1, v0, :cond_1

    .line 25034778
    .line 25034779
    const/4 p1, 0x1

    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p1, 0x0

    .line 25034782
    :goto_0
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/session/SessionMaxMap;->getSize()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lgvb/a;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/session/SessionMaxMap;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/session/SessionMaxMap;->getValues()Ljava/util/Collection;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method
