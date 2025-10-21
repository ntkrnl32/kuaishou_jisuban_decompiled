.class public final Lbk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lbk0/c;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "mApiType"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lbk0/c;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p1, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p1, :cond_0

    .line 50659331
    .line 50659332
    const-string p1, ""

    .line 50659333
    .line 50659334
    goto :goto_0

    .line 50659335
    :cond_0
    const/4 p1, 0x0

    .line 50659336
    :goto_0
    invoke-direct {p0, p1}, Lbk0/c;-><init>(Ljava/lang/String;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lbk0/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lbk0/c;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget-object v1, p0, Lbk0/c;->a:Ljava/lang/String;

    .line 16973854
    .line 16973855
    check-cast p1, Lbk0/c;

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lbk0/c;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_3
    iget-object v1, p0, Lbk0/c;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-object v3, p1, Lbk0/c;->b:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_4

    .line 16973875
    .line 16973876
    return v2

    .line 16973877
    :cond_4
    iget-object v1, p0, Lbk0/c;->c:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget-object v3, p1, Lbk0/c;->c:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-nez v1, :cond_5

    .line 16973886
    .line 16973887
    return v2

    .line 16973888
    :cond_5
    iget-object v1, p0, Lbk0/c;->d:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iget-object v3, p1, Lbk0/c;->d:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-nez v1, :cond_6

    .line 16973897
    .line 16973898
    return v2

    .line 16973899
    :cond_6
    iget-object v1, p0, Lbk0/c;->e:Ljava/util/Map;

    .line 16973900
    .line 16973901
    iget-object v3, p1, Lbk0/c;->e:Ljava/util/Map;

    .line 16973902
    .line 16973903
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    if-nez v1, :cond_7

    .line 16973908
    .line 16973909
    return v2

    .line 16973910
    :cond_7
    iget-object v1, p0, Lbk0/c;->f:Ljava/util/Map;

    .line 16973911
    .line 16973912
    iget-object v3, p1, Lbk0/c;->f:Ljava/util/Map;

    .line 16973913
    .line 16973914
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    if-nez v1, :cond_8

    .line 16973919
    .line 16973920
    return v2

    .line 16973921
    :cond_8
    iget-object v1, p0, Lbk0/c;->g:Ljava/util/Map;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lbk0/c;->g:Ljava/util/Map;

    .line 16973924
    .line 16973925
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    if-nez p1, :cond_9

    .line 16973930
    .line 16973931
    return v2

    .line 16973932
    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lbk0/c;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v0, p0, Lbk0/c;->a:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    mul-int/lit8 v0, v0, 0x1f

    .line 393242
    .line 393243
    iget-object v1, p0, Lbk0/c;->b:Ljava/lang/String;

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x0

    .line 393254
    :goto_0
    add-int/2addr v0, v1

    .line 393255
    mul-int/lit8 v0, v0, 0x1f

    .line 393256
    .line 393257
    iget-object v1, p0, Lbk0/c;->c:Ljava/lang/String;

    .line 393258
    .line 393259
    if-eqz v1, :cond_2

    .line 393260
    .line 393261
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    const/4 v1, 0x0

    .line 393267
    :goto_1
    add-int/2addr v0, v1

    .line 393268
    mul-int/lit8 v0, v0, 0x1f

    .line 393269
    .line 393270
    iget-object v1, p0, Lbk0/c;->d:Ljava/lang/String;

    .line 393271
    .line 393272
    if-eqz v1, :cond_3

    .line 393273
    .line 393274
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    goto :goto_2

    .line 393279
    :cond_3
    const/4 v1, 0x0

    .line 393280
    :goto_2
    add-int/2addr v0, v1

    .line 393281
    mul-int/lit8 v0, v0, 0x1f

    .line 393282
    .line 393283
    iget-object v1, p0, Lbk0/c;->e:Ljava/util/Map;

    .line 393284
    .line 393285
    if-eqz v1, :cond_4

    .line 393286
    .line 393287
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    goto :goto_3

    .line 393292
    :cond_4
    const/4 v1, 0x0

    .line 393293
    :goto_3
    add-int/2addr v0, v1

    .line 393294
    mul-int/lit8 v0, v0, 0x1f

    .line 393295
    .line 393296
    iget-object v1, p0, Lbk0/c;->f:Ljava/util/Map;

    .line 393297
    .line 393298
    if-eqz v1, :cond_5

    .line 393299
    .line 393300
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 393301
    .line 393302
    .line 393303
    move-result v1

    .line 393304
    goto :goto_4

    .line 393305
    :cond_5
    const/4 v1, 0x0

    .line 393306
    :goto_4
    add-int/2addr v0, v1

    .line 393307
    mul-int/lit8 v0, v0, 0x1f

    .line 393308
    .line 393309
    iget-object v1, p0, Lbk0/c;->g:Ljava/util/Map;

    .line 393310
    .line 393311
    if-eqz v1, :cond_6

    .line 393312
    .line 393313
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 393314
    .line 393315
    .line 393316
    move-result v2

    .line 393317
    :cond_6
    add-int/2addr v0, v2

    .line 393318
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lbk0/c;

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
    const-string v1, "TKRequestId(mApiType=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lbk0/c;->a:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "\', path="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lbk0/c;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", host="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lbk0/c;->c:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", scheme="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lbk0/c;->d:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", params="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-object v1, p0, Lbk0/c;->e:Ljava/util/Map;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", body="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, p0, Lbk0/c;->f:Ljava/util/Map;

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", headers="

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-object v1, p0, Lbk0/c;->g:Ljava/util/Map;

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const/16 v1, 0x29

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    return-object v0
.end method
