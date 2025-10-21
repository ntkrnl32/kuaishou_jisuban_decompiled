.class public final Lshk/w;
.super Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
.source "kSourceFile"


# instance fields
.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrhk/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrhk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lqfk/l<",
            "-",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "json"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "nodeConsumer"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;-><init>(Lrhk/a;Lqfk/l;Lrfk/u;)V

    .line 34537484
    .line 34537485
    .line 34537486
    new-instance p1, Ljava/util/ArrayList;

    .line 34537487
    .line 34537488
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object p1, p0, Lshk/w;->g:Ljava/util/ArrayList;

    .line 34537492
    .line 34537493
    return-void
.end method


# virtual methods
.method public V(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 1

    .line 33619968
    const-string v0, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    return-object p1
.end method

.method public t0()Lrhk/j;
    .locals 2

    .line 0
    new-instance v0, Lrhk/b;

    .line 1
    .line 2
    iget-object v1, p0, Lshk/w;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lrhk/b;-><init>(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public x0(Ljava/lang/String;Lrhk/j;)V
    .locals 1

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "element"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p1

    .line 33882126
    iget-object v0, p0, Lshk/w;->g:Ljava/util/ArrayList;

    .line 33882127
    .line 33882128
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method
