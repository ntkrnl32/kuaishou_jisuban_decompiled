.class public Lno9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lno9/b;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/String;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    if-nez p1, :cond_1

    .line 18743312
    .line 18743313
    const/4 p1, 0x0

    .line 18743314
    return-object p1

    .line 18743315
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743316
    .line 18743317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743318
    .line 18743319
    .line 18743320
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object p1

    .line 18743324
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18743325
    .line 18743326
    .line 18743327
    move-result v1

    .line 18743328
    if-eqz v1, :cond_2

    .line 18743329
    .line 18743330
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743331
    .line 18743332
    .line 18743333
    move-result-object v1

    .line 18743334
    check-cast v1, Ljava/lang/Integer;

    .line 18743335
    .line 18743336
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18743337
    .line 18743338
    .line 18743339
    move-result v1

    .line 18743340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743341
    .line 18743342
    .line 18743343
    const-string v1, ","

    .line 18743344
    .line 18743345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743346
    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object p1

    .line 18743353
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lno9/b;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-nez v0, :cond_2

    .line 18677780
    .line 18677781
    const-string v0, ","

    .line 18677782
    .line 18677783
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object p1

    .line 18677787
    if-eqz p1, :cond_2

    .line 18677788
    .line 18677789
    new-instance v0, Ljava/util/ArrayList;

    .line 18677790
    .line 18677791
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    array-length v1, p1

    .line 18677795
    const/4 v2, 0x0

    .line 18677796
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18677797
    .line 18677798
    aget-object v3, p1, v2

    .line 18677799
    .line 18677800
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v3

    .line 18677804
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677805
    .line 18677806
    .line 18677807
    add-int/lit8 v2, v2, 0x1

    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_1
    return-object v0

    .line 18677811
    :cond_2
    const/4 p1, 0x0

    .line 18677812
    return-object p1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
