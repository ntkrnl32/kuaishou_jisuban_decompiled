.class public final Lkotlinx/serialization/json/internal/s;
.super Lphk/b;
.source "kSourceFile"

# interfaces
.implements Lrhk/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/s$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStreamingJsonEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamingJsonEncoder.kt\nkotlinx/serialization/json/internal/StreamingJsonEncoder\n+ 2 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n*L\n1#1,226:1\n172#1,2:239\n172#1,2:241\n20#2,12:227\n*S KotlinDebug\n*F\n+ 1 StreamingJsonEncoder.kt\nkotlinx/serialization/json/internal/StreamingJsonEncoder\n*L\n163#1:239,2\n164#1:241,2\n66#1:227,12\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lshk/i;

.field public final c:Lrhk/a;

.field public final d:Lkotlinx/serialization/json/internal/WriteMode;

.field public final e:[Lrhk/m;

.field public final f:Lthk/b;

.field public final g:Lrhk/f;

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lshk/i;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V
    .locals 1

    .line 68157440
    const-string v0, "composer"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "json"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "mode"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-direct {p0}, Lphk/b;-><init>()V

    .line 68157456
    .line 68157457
    .line 68157458
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 68157459
    .line 68157460
    iput-object p2, p0, Lkotlinx/serialization/json/internal/s;->c:Lrhk/a;

    .line 68157461
    .line 68157462
    iput-object p3, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 68157463
    .line 68157464
    iput-object p4, p0, Lkotlinx/serialization/json/internal/s;->e:[Lrhk/m;

    .line 68157465
    .line 68157466
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 68157467
    .line 68157468
    .line 68157469
    move-result-object p1

    .line 68157470
    invoke-virtual {p1}, Lrhk/a;->a()Lthk/b;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object p1

    .line 68157474
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->f:Lthk/b;

    .line 68157475
    .line 68157476
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-object p1

    .line 68157480
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-object p1

    .line 68157484
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->g:Lrhk/f;

    .line 68157485
    .line 68157486
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 68157487
    .line 68157488
    .line 68157489
    move-result p1

    .line 68157490
    if-eqz p4, :cond_1

    .line 68157491
    .line 68157492
    aget-object p2, p4, p1

    .line 68157493
    .line 68157494
    if-nez p2, :cond_0

    .line 68157495
    .line 68157496
    aget-object p2, p4, p1

    .line 68157497
    .line 68157498
    if-eq p2, p0, :cond_1

    .line 68157499
    .line 68157500
    :cond_0
    aput-object p0, p4, p1

    .line 68157501
    .line 68157502
    :cond_1
    return-void
.end method

.method public constructor <init>(Lshk/z;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V
    .locals 1

    .line 68616192
    const-string v0, "output"

    .line 68616193
    .line 68616194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v0, "json"

    .line 68616198
    .line 68616199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616200
    .line 68616201
    .line 68616202
    const-string v0, "mode"

    .line 68616203
    .line 68616204
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616205
    .line 68616206
    .line 68616207
    const-string v0, "modeReuseCache"

    .line 68616208
    .line 68616209
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616210
    .line 68616211
    .line 68616212
    invoke-static {p1, p2}, Lshk/l;->a(Lshk/z;Lrhk/a;)Lshk/i;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/serialization/json/internal/s;-><init>(Lshk/i;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V

    .line 68616217
    .line 68616218
    .line 68616219
    return-void
.end method

.method private final synthetic l(Lqfk/p;)Lshk/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lshk/i;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lshk/z;",
            "-",
            "Ljava/lang/Boolean;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039361
    .line 17039362
    const/4 v1, 0x3

    .line 17039363
    const-string v2, "T"

    .line 17039364
    .line 17039365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17039366
    .line 17039367
    .line 17039368
    instance-of v0, v0, Lshk/i;

    .line 17039369
    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039376
    .line 17039377
    iget-object v0, v0, Lshk/i;->a:Lshk/z;

    .line 17039378
    .line 17039379
    iget-boolean v1, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17039380
    .line 17039381
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Lshk/i;

    .line 17039390
    .line 17039391
    :goto_0
    return-object p1
.end method


# virtual methods
.method public C(Lrhk/j;)V
    .locals 1

    .line 17039360
    const-string v0, "element"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/internal/s;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public E(Lkotlinx/serialization/descriptors/c;I)V
    .locals 1

    .line 33619968
    const-string v0, "enumDescriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public F(Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 4

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-static {p1}, Lshk/e0;->c(Lkotlinx/serialization/descriptors/c;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    const/4 v1, 0x0

    .line 17694730
    if-eqz v0, :cond_1

    .line 17694731
    .line 17694732
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694733
    .line 17694734
    instance-of v0, p1, Lshk/k;

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_0

    .line 17694737
    .line 17694738
    goto :goto_0

    .line 17694739
    :cond_0
    iget-object p1, p1, Lshk/i;->a:Lshk/z;

    .line 17694740
    .line 17694741
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17694742
    .line 17694743
    new-instance v2, Lshk/k;

    .line 17694744
    .line 17694745
    invoke-direct {v2, p1, v0}, Lshk/k;-><init>(Lshk/z;Z)V

    .line 17694746
    .line 17694747
    .line 17694748
    move-object p1, v2

    .line 17694749
    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v0

    .line 17694753
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17694754
    .line 17694755
    new-instance v3, Lkotlinx/serialization/json/internal/s;

    .line 17694756
    .line 17694757
    invoke-direct {v3, p1, v0, v2, v1}, Lkotlinx/serialization/json/internal/s;-><init>(Lshk/i;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V

    .line 17694758
    .line 17694759
    .line 17694760
    goto :goto_2

    .line 17694761
    :cond_1
    invoke-static {p1}, Lshk/e0;->b(Lkotlinx/serialization/descriptors/c;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    if-eqz v0, :cond_3

    .line 17694766
    .line 17694767
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694768
    .line 17694769
    instance-of v0, p1, Lshk/j;

    .line 17694770
    .line 17694771
    if-eqz v0, :cond_2

    .line 17694772
    .line 17694773
    goto :goto_1

    .line 17694774
    :cond_2
    iget-object p1, p1, Lshk/i;->a:Lshk/z;

    .line 17694775
    .line 17694776
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17694777
    .line 17694778
    new-instance v2, Lshk/j;

    .line 17694779
    .line 17694780
    invoke-direct {v2, p1, v0}, Lshk/j;-><init>(Lshk/z;Z)V

    .line 17694781
    .line 17694782
    .line 17694783
    move-object p1, v2

    .line 17694784
    :goto_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17694789
    .line 17694790
    new-instance v3, Lkotlinx/serialization/json/internal/s;

    .line 17694791
    .line 17694792
    invoke-direct {v3, p1, v0, v2, v1}, Lkotlinx/serialization/json/internal/s;-><init>(Lshk/i;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V

    .line 17694793
    .line 17694794
    .line 17694795
    goto :goto_2

    .line 17694796
    :cond_3
    invoke-super {p0, p1}, Lphk/b;->F(Lkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v3

    .line 17694800
    :goto_2
    return-object v3
.end method

.method public J(I)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1}, Lshk/i;->h(I)V

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-void
.end method

.method public O(J)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1, p2}, Lshk/i;->i(J)V

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-void
.end method

.method public Q(C)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public T(B)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1}, Lshk/i;->d(B)V

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-void
.end method

.method public Z(F)V
    .locals 1

    .line 17694720
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_0

    .line 17694723
    .line 17694724
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17694729
    .line 17694730
    .line 17694731
    goto :goto_0

    .line 17694732
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694733
    .line 17694734
    invoke-virtual {v0, p1}, Lshk/i;->g(F)V

    .line 17694735
    .line 17694736
    .line 17694737
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->g:Lrhk/f;

    .line 17694738
    .line 17694739
    invoke-virtual {v0}, Lrhk/f;->a()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    if-nez v0, :cond_3

    .line 17694744
    .line 17694745
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    if-nez v0, :cond_1

    .line 17694750
    .line 17694751
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v0

    .line 17694755
    if-nez v0, :cond_1

    .line 17694756
    .line 17694757
    const/4 v0, 0x1

    .line 17694758
    goto :goto_1

    .line 17694759
    :cond_1
    const/4 v0, 0x0

    .line 17694760
    :goto_1
    if-eqz v0, :cond_2

    .line 17694761
    .line 17694762
    goto :goto_2

    .line 17694763
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694768
    .line 17694769
    iget-object v0, v0, Lshk/i;->a:Lshk/z;

    .line 17694770
    .line 17694771
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-static {p1, v0}, Lshk/p;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    throw p1

    .line 17694780
    :cond_3
    :goto_2
    return-void
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->f:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/e;
    .locals 4

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-static {v0, p1}, Lkotlinx/serialization/json/internal/u;->c(Lrhk/a;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v0

    .line 17694733
    iget-char v1, v0, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 17694734
    .line 17694735
    if-eqz v1, :cond_0

    .line 17694736
    .line 17694737
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694738
    .line 17694739
    invoke-virtual {v2, v1}, Lshk/i;->e(C)V

    .line 17694740
    .line 17694741
    .line 17694742
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694743
    .line 17694744
    invoke-virtual {v1}, Lshk/i;->b()V

    .line 17694745
    .line 17694746
    .line 17694747
    :cond_0
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->i:Ljava/lang/String;

    .line 17694748
    .line 17694749
    if-eqz v1, :cond_1

    .line 17694750
    .line 17694751
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->n(Lkotlinx/serialization/descriptors/c;)V

    .line 17694752
    .line 17694753
    .line 17694754
    const/4 p1, 0x0

    .line 17694755
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->i:Ljava/lang/String;

    .line 17694756
    .line 17694757
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17694758
    .line 17694759
    if-ne p1, v0, :cond_2

    .line 17694760
    .line 17694761
    return-object p0

    .line 17694762
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->e:[Lrhk/m;

    .line 17694763
    .line 17694764
    if-eqz p1, :cond_3

    .line 17694765
    .line 17694766
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v1

    .line 17694770
    aget-object p1, p1, v1

    .line 17694771
    .line 17694772
    if-eqz p1, :cond_3

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_3
    new-instance p1, Lkotlinx/serialization/json/internal/s;

    .line 17694776
    .line 17694777
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694778
    .line 17694779
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v2

    .line 17694783
    iget-object v3, p0, Lkotlinx/serialization/json/internal/s;->e:[Lrhk/m;

    .line 17694784
    .line 17694785
    invoke-direct {p1, v1, v2, v0, v3}, Lkotlinx/serialization/json/internal/s;-><init>(Lshk/i;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V

    .line 17694786
    .line 17694787
    .line 17694788
    :goto_0
    return-object p1
.end method

.method public b0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 0

    .line 33619968
    const-string p2, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->g:Lrhk/f;

    .line 33619974
    .line 33619975
    invoke-virtual {p1}, Lrhk/f;->e()Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    return p1
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17039366
    .line 17039367
    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 17039368
    .line 17039369
    if-eqz p1, :cond_0

    .line 17039370
    .line 17039371
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lshk/i;->p()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lshk/i;->c()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17039384
    .line 17039385
    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lshk/i;->e(C)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_0
    return-void
.end method

.method public c0(D)V
    .locals 1

    .line 17694720
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_0

    .line 17694723
    .line 17694724
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17694729
    .line 17694730
    .line 17694731
    goto :goto_0

    .line 17694732
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694733
    .line 17694734
    invoke-virtual {v0, p1, p2}, Lshk/i;->f(D)V

    .line 17694735
    .line 17694736
    .line 17694737
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->g:Lrhk/f;

    .line 17694738
    .line 17694739
    invoke-virtual {v0}, Lrhk/f;->a()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    if-nez v0, :cond_3

    .line 17694744
    .line 17694745
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    if-nez v0, :cond_1

    .line 17694750
    .line 17694751
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v0

    .line 17694755
    if-nez v0, :cond_1

    .line 17694756
    .line 17694757
    const/4 v0, 0x1

    .line 17694758
    goto :goto_1

    .line 17694759
    :cond_1
    const/4 v0, 0x0

    .line 17694760
    :goto_1
    if-eqz v0, :cond_2

    .line 17694761
    .line 17694762
    goto :goto_2

    .line 17694763
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    iget-object p2, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17694768
    .line 17694769
    iget-object p2, p2, Lshk/i;->a:Lshk/z;

    .line 17694770
    .line 17694771
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p2

    .line 17694775
    invoke-static {p1, p2}, Lshk/p;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    throw p1

    .line 17694780
    :cond_3
    :goto_2
    return-void
.end method

.method public d(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 6

    .line 35323904
    const-string v0, "descriptor"

    .line 35323905
    .line 35323906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323907
    .line 35323908
    .line 35323909
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 35323910
    .line 35323911
    sget-object v1, Lkotlinx/serialization/json/internal/s$a;->a:[I

    .line 35323912
    .line 35323913
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35323914
    .line 35323915
    .line 35323916
    move-result v0

    .line 35323917
    aget v0, v1, v0

    .line 35323918
    .line 35323919
    const/16 v1, 0x2c

    .line 35323920
    .line 35323921
    const/4 v2, 0x1

    .line 35323922
    if-eq v0, v2, :cond_6

    .line 35323923
    .line 35323924
    const/4 v3, 0x0

    .line 35323925
    const/16 v4, 0x3a

    .line 35323926
    .line 35323927
    const/4 v5, 0x2

    .line 35323928
    if-eq v0, v5, :cond_3

    .line 35323929
    .line 35323930
    const/4 v5, 0x3

    .line 35323931
    if-eq v0, v5, :cond_1

    .line 35323932
    .line 35323933
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323934
    .line 35323935
    invoke-virtual {v0}, Lshk/i;->a()Z

    .line 35323936
    .line 35323937
    .line 35323938
    move-result v0

    .line 35323939
    if-nez v0, :cond_0

    .line 35323940
    .line 35323941
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323942
    .line 35323943
    invoke-virtual {v0, v1}, Lshk/i;->e(C)V

    .line 35323944
    .line 35323945
    .line 35323946
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323947
    .line 35323948
    invoke-virtual {v0}, Lshk/i;->c()V

    .line 35323949
    .line 35323950
    .line 35323951
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->getJson()Lrhk/a;

    .line 35323952
    .line 35323953
    .line 35323954
    move-result-object v0

    .line 35323955
    invoke-static {p1, v0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->f(Lkotlinx/serialization/descriptors/c;Lrhk/a;I)Ljava/lang/String;

    .line 35323956
    .line 35323957
    .line 35323958
    move-result-object p1

    .line 35323959
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 35323960
    .line 35323961
    .line 35323962
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323963
    .line 35323964
    invoke-virtual {p1, v4}, Lshk/i;->e(C)V

    .line 35323965
    .line 35323966
    .line 35323967
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323968
    .line 35323969
    invoke-virtual {p1}, Lshk/i;->o()V

    .line 35323970
    .line 35323971
    .line 35323972
    goto :goto_1

    .line 35323973
    :cond_1
    if-nez p2, :cond_2

    .line 35323974
    .line 35323975
    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 35323976
    .line 35323977
    :cond_2
    if-ne p2, v2, :cond_8

    .line 35323978
    .line 35323979
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323980
    .line 35323981
    invoke-virtual {p1, v1}, Lshk/i;->e(C)V

    .line 35323982
    .line 35323983
    .line 35323984
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323985
    .line 35323986
    invoke-virtual {p1}, Lshk/i;->o()V

    .line 35323987
    .line 35323988
    .line 35323989
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 35323990
    .line 35323991
    goto :goto_1

    .line 35323992
    :cond_3
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35323993
    .line 35323994
    invoke-virtual {p1}, Lshk/i;->a()Z

    .line 35323995
    .line 35323996
    .line 35323997
    move-result p1

    .line 35323998
    if-nez p1, :cond_5

    .line 35323999
    .line 35324000
    rem-int/2addr p2, v5

    .line 35324001
    if-nez p2, :cond_4

    .line 35324002
    .line 35324003
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324004
    .line 35324005
    invoke-virtual {p1, v1}, Lshk/i;->e(C)V

    .line 35324006
    .line 35324007
    .line 35324008
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324009
    .line 35324010
    invoke-virtual {p1}, Lshk/i;->c()V

    .line 35324011
    .line 35324012
    .line 35324013
    const/4 v3, 0x1

    .line 35324014
    goto :goto_0

    .line 35324015
    :cond_4
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324016
    .line 35324017
    invoke-virtual {p1, v4}, Lshk/i;->e(C)V

    .line 35324018
    .line 35324019
    .line 35324020
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324021
    .line 35324022
    invoke-virtual {p1}, Lshk/i;->o()V

    .line 35324023
    .line 35324024
    .line 35324025
    :goto_0
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 35324026
    .line 35324027
    goto :goto_1

    .line 35324028
    :cond_5
    iput-boolean v2, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 35324029
    .line 35324030
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324031
    .line 35324032
    invoke-virtual {p1}, Lshk/i;->c()V

    .line 35324033
    .line 35324034
    .line 35324035
    goto :goto_1

    .line 35324036
    :cond_6
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324037
    .line 35324038
    invoke-virtual {p1}, Lshk/i;->a()Z

    .line 35324039
    .line 35324040
    .line 35324041
    move-result p1

    .line 35324042
    if-nez p1, :cond_7

    .line 35324043
    .line 35324044
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324045
    .line 35324046
    invoke-virtual {p1, v1}, Lshk/i;->e(C)V

    .line 35324047
    .line 35324048
    .line 35324049
    :cond_7
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 35324050
    .line 35324051
    invoke-virtual {p1}, Lshk/i;->c()V

    .line 35324052
    .line 35324053
    .line 35324054
    :cond_8
    :goto_1
    return v2
.end method

.method public f(S)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1}, Lshk/i;->k(S)V

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/s;->h:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1}, Lshk/i;->l(Z)V

    .line 17039375
    .line 17039376
    .line 17039377
    :goto_0
    return-void
.end method

.method public getJson()Lrhk/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Lrhk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "I",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "descriptor"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "serializer"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    if-nez p4, :cond_0

    .line 68157451
    .line 68157452
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->g:Lrhk/f;

    .line 68157453
    .line 68157454
    invoke-virtual {v0}, Lrhk/f;->f()Z

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v0

    .line 68157458
    if-eqz v0, :cond_1

    .line 68157459
    .line 68157460
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lphk/b;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 68157461
    .line 68157462
    .line 68157463
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 1
    .line 2
    const-string v1, "null"

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lshk/i;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i0(Lmhk/p;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "serializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    instance-of v0, p1, Lkotlinx/serialization/internal/a;

    .line 34537478
    .line 34537479
    if-eqz v0, :cond_1

    .line 34537480
    .line 34537481
    invoke-interface {p0}, Lrhk/m;->getJson()Lrhk/a;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v0

    .line 34537485
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    invoke-virtual {v0}, Lrhk/f;->o()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v0

    .line 34537493
    if-eqz v0, :cond_0

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    move-object v0, p1

    .line 34537497
    check-cast v0, Lkotlinx/serialization/internal/a;

    .line 34537498
    .line 34537499
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    invoke-interface {p0}, Lrhk/m;->getJson()Lrhk/a;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    invoke-static {p1, v1}, Lkotlinx/serialization/json/internal/p;->b(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    .line 34537512
    .line 34537513
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-static {v0, p0, p2}, Lmhk/j;->b(Lkotlinx/serialization/internal/a;Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v1

    .line 34537520
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/internal/p;->f(Lmhk/p;Lmhk/p;Ljava/lang/String;)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-interface {v1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v0

    .line 34537527
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    invoke-static {v0}, Lkotlinx/serialization/json/internal/p;->a(Lohk/d;)V

    .line 34537532
    .line 34537533
    .line 34537534
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->i:Ljava/lang/String;

    .line 34537535
    .line 34537536
    invoke-interface {v1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 34537537
    .line 34537538
    .line 34537539
    goto :goto_1

    .line 34537540
    :cond_1
    :goto_0
    invoke-interface {p1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Lshk/i;->m(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final n(Lkotlinx/serialization/descriptors/c;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lshk/i;->c()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->i:Ljava/lang/String;

    .line 17039366
    .line 17039367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039371
    .line 17039372
    .line 17039373
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039374
    .line 17039375
    const/16 v1, 0x3a

    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1}, Lshk/i;->e(C)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lshk/i;

    .line 17039381
    .line 17039382
    invoke-virtual {v0}, Lshk/i;->o()V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->m(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
