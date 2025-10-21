.class public Lno9/h;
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
        "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
        ">;[B>;"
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
.method public a(Ljava/util/List;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;)[B"
        }
    .end annotation

    .line 17039360
    const-class v0, Lno9/h;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, [B

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lvs/a;

    .line 17039376
    .line 17039377
    const/16 v1, 0xc8

    .line 17039378
    .line 17039379
    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {v0, p1}, Loo9/b;->a(Lvs/a;Ljava/util/List;)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    invoke-static {v0, p1}, Loo9/d;->h(Lvs/a;I)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    invoke-virtual {v0, p1}, Lvs/a;->l(I)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Lvs/a;->r()[B

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    return-object p1
.end method

.method public b([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lno9/h;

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
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->e([B)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-nez v0, :cond_2

    .line 18677780
    .line 18677781
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p1

    .line 18677785
    invoke-static {p1}, Loo9/d;->i(Ljava/nio/ByteBuffer;)Loo9/d;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    if-nez p1, :cond_1

    .line 18677790
    .line 18677791
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object p1

    .line 18677795
    return-object p1

    .line 18677796
    :cond_1
    invoke-static {p1}, Loo9/b;->b(Loo9/d;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    iget-object p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677801
    .line 18677802
    return-object p1

    .line 18677803
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    return-object p1

    .line 18677808
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    return-object p1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/h;->a(Ljava/util/List;)[B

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
    check-cast p1, [B

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lno9/h;->b([B)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
