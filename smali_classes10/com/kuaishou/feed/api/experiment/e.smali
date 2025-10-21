.class public final Lcom/kuaishou/feed/api/experiment/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/feed/api/experiment/d;->b:Lcom/kuaishou/feed/api/experiment/d;

    .line 1
    .line 2
    sput-object v0, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/feed/api/experiment/e;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "key"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "onChanged"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    new-instance v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 50659358
    .line 50659359
    new-instance v1, Lct0/m;

    .line 50659360
    .line 50659361
    invoke-direct {v1, p0, p1}, Lct0/m;-><init>(Ljava/lang/String;Z)V

    .line 50659362
    .line 50659363
    .line 50659364
    new-instance v2, Lct0/s;

    .line 50659365
    .line 50659366
    invoke-direct {v2, p0, p2, p1}, Lct0/s;-><init>(Ljava/lang/String;Lqfk/l;Z)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
    .locals 5

    .line 85196800
    const-class p2, Lcom/kuaishou/feed/api/experiment/e;

    .line 85196801
    .line 85196802
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result p4

    .line 85196806
    const/4 v0, 0x0

    .line 85196807
    const/4 v1, 0x0

    .line 85196808
    const/4 v2, 0x4

    .line 85196809
    if-eqz p4, :cond_0

    .line 85196810
    .line 85196811
    const/4 p4, 0x5

    .line 85196812
    new-array p4, p4, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    aput-object p0, p4, v0

    .line 85196815
    .line 85196816
    const/4 v3, 0x1

    .line 85196817
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196818
    .line 85196819
    .line 85196820
    move-result-object v4

    .line 85196821
    aput-object v4, p4, v3

    .line 85196822
    .line 85196823
    const/4 v3, 0x2

    .line 85196824
    aput-object v1, p4, v3

    .line 85196825
    .line 85196826
    const/4 v3, 0x3

    .line 85196827
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196828
    .line 85196829
    .line 85196830
    move-result-object v4

    .line 85196831
    aput-object v4, p4, v3

    .line 85196832
    .line 85196833
    aput-object v1, p4, v2

    .line 85196834
    .line 85196835
    const-string v3, "5"

    .line 85196836
    .line 85196837
    invoke-static {p4, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object p2

    .line 85196841
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    if-eq p2, p4, :cond_0

    .line 85196844
    .line 85196845
    check-cast p2, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 85196846
    .line 85196847
    return-object p2

    .line 85196848
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85196849
    .line 85196850
    if-eqz p2, :cond_1

    .line 85196851
    .line 85196852
    const/4 p1, 0x0

    .line 85196853
    :cond_1
    and-int/lit8 p2, p3, 0x4

    .line 85196854
    .line 85196855
    if-eqz p2, :cond_2

    .line 85196856
    .line 85196857
    sget-object v1, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 85196858
    .line 85196859
    :cond_2
    invoke-static {p0, p1, v1}, Lcom/kuaishou/feed/api/experiment/e;->a(Ljava/lang/String;ZLqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object p0

    .line 85196863
    return-object p0
.end method

.method public static final c()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final d(Ljava/lang/String;ILqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/feed/api/experiment/e;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "key"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "onChanged"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    new-instance v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 50659358
    .line 50659359
    new-instance v1, Lct0/h;

    .line 50659360
    .line 50659361
    invoke-direct {v1, p0, p1}, Lct0/h;-><init>(Ljava/lang/String;I)V

    .line 50659362
    .line 50659363
    .line 50659364
    new-instance v2, Lct0/p;

    .line 50659365
    .line 50659366
    invoke-direct {v2, p0, p2, p1}, Lct0/p;-><init>(Ljava/lang/String;Lqfk/l;I)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
    .locals 5

    .line 85196800
    const-class p2, Lcom/kuaishou/feed/api/experiment/e;

    .line 85196801
    .line 85196802
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result p4

    .line 85196806
    const/4 v0, 0x0

    .line 85196807
    const/4 v1, 0x0

    .line 85196808
    const/4 v2, 0x4

    .line 85196809
    if-eqz p4, :cond_0

    .line 85196810
    .line 85196811
    const/4 p4, 0x5

    .line 85196812
    new-array p4, p4, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    aput-object p0, p4, v0

    .line 85196815
    .line 85196816
    const/4 v3, 0x1

    .line 85196817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196818
    .line 85196819
    .line 85196820
    move-result-object v4

    .line 85196821
    aput-object v4, p4, v3

    .line 85196822
    .line 85196823
    const/4 v3, 0x2

    .line 85196824
    aput-object v1, p4, v3

    .line 85196825
    .line 85196826
    const/4 v3, 0x3

    .line 85196827
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196828
    .line 85196829
    .line 85196830
    move-result-object v4

    .line 85196831
    aput-object v4, p4, v3

    .line 85196832
    .line 85196833
    aput-object v1, p4, v2

    .line 85196834
    .line 85196835
    const-string v3, "7"

    .line 85196836
    .line 85196837
    invoke-static {p4, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object p2

    .line 85196841
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    if-eq p2, p4, :cond_0

    .line 85196844
    .line 85196845
    check-cast p2, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 85196846
    .line 85196847
    return-object p2

    .line 85196848
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85196849
    .line 85196850
    if-eqz p2, :cond_1

    .line 85196851
    .line 85196852
    const/4 p1, 0x0

    .line 85196853
    :cond_1
    and-int/lit8 p2, p3, 0x4

    .line 85196854
    .line 85196855
    if-eqz p2, :cond_2

    .line 85196856
    .line 85196857
    sget-object v1, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 85196858
    .line 85196859
    :cond_2
    invoke-static {p0, p1, v1}, Lcom/kuaishou/feed/api/experiment/e;->d(Ljava/lang/String;ILqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object p0

    .line 85196863
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy<",
            "TT;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/feed/api/experiment/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "16"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "key"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "typeOfT"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "onChanged"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 50659363
    .line 50659364
    new-instance v1, Lct0/l;

    .line 50659365
    .line 50659366
    invoke-direct {v1, p0, p1}, Lct0/l;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 50659367
    .line 50659368
    .line 50659369
    new-instance v2, Lct0/r;

    .line 50659370
    .line 50659371
    invoke-direct {v2, p0, p2, p1}, Lct0/r;-><init>(Ljava/lang/String;Lqfk/l;Ljava/lang/reflect/Type;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-object v0
.end method
