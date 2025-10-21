.class public final Lu39/d;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "mBizType"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lu39/d;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    new-instance p1, Lu39/c;

    .line 17039371
    .line 17039372
    invoke-direct {p1, p0}, Lu39/c;-><init>(Lu39/d;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lu39/d;->b:Ltek/u;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lu39/d;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/util/List;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lu39/d;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lu39/b;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lu39/d;->b:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lu39/b;

    .line 65570
    .line 65571
    :goto_0
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lu39/b;->getRootPath()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-nez v0, :cond_3

    .line 65578
    .line 65579
    :cond_2
    const-string v0, ""

    .line 65580
    .line 65581
    :cond_3
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lu39/d;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p1, "keys"

    .line 33554444
    .line 33554445
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public d()V
    .locals 8

    .line 131072
    const-class v0, Lu39/d;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lu39/d;->b()Ljava/lang/String;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    const/4 v2, 0x0

    .line 131092
    const/4 v3, 0x1

    .line 131093
    if-nez v1, :cond_1

    .line 131094
    .line 131095
    const/4 v1, 0x1

    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    const/4 v1, 0x0

    .line 131098
    :goto_0
    if-eqz v1, :cond_2

    .line 131099
    .line 131100
    return-void

    .line 131101
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 131102
    .line 131103
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v4

    .line 131110
    if-nez v4, :cond_3

    .line 131111
    .line 131112
    return-void

    .line 131113
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    if-eqz v1, :cond_4

    .line 131118
    .line 131119
    array-length v4, v1

    .line 131120
    :goto_1
    if-ge v2, v4, :cond_4

    .line 131121
    .line 131122
    aget-object v5, v1, v2

    .line 131123
    .line 131124
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 131125
    .line 131126
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v5

    .line 131130
    const-string v7, "CREATE"

    .line 131131
    .line 131132
    invoke-virtual {v6, v0, v5, v7, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 131133
    .line 131134
    .line 131135
    add-int/lit8 v2, v2, 0x1

    .line 131136
    .line 131137
    goto :goto_1

    .line 131138
    :cond_4
    return-void
.end method
