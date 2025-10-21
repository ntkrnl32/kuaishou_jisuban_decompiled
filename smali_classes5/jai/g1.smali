.class public final Ljai/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 524288
    const-class v0, Ljai/g1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v2

    .line 524297
    if-eqz v2, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v2, "4"

    .line 524301
    .line 524302
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 524310
    .line 524311
    invoke-static {v0}, Li3i/r;->S(Ljava/util/Map;)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    const-wide/16 v0, 0x0

    .line 524315
    .line 524316
    invoke-static {v0, v1}, Li3i/r;->R(J)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljai/g1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908317
    .line 16908318
    const-class v2, Lcom/google/gson/JsonObject;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16908325
    .line 16908326
    const-string v0, "clickDismiss"

    .line 16908327
    .line 16908328
    invoke-static {p0, v0, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908332
    return p0

    .line 16908333
    :catch_0
    return v1
.end method

.method public static c(JZ)V
    .locals 5

    .line 34209792
    const-class v0, Ljai/g1;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    const-string v4, "2"

    .line 34209810
    .line 34209811
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-eqz v0, :cond_0

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->CREATOR_CENTER:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209819
    .line 34209820
    const-string v1, "ProfileCreatorCenterUtils"

    .line 34209821
    .line 34209822
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const-string v1, "record red dot"

    .line 34209827
    .line 34209828
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    sget-object v0, Ljai/v5;->w0:Ljava/lang/reflect/Type;

    .line 34209832
    .line 34209833
    invoke-static {v0}, Li3i/r;->l(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    if-nez v0, :cond_1

    .line 34209838
    .line 34209839
    return-void

    .line 34209840
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p0

    .line 34209844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {v0}, Li3i/r;->S(Ljava/util/Map;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-void
.end method
