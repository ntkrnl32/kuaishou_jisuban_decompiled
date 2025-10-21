.class public final Le7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Le7a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/c<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lw6a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6a/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Le7a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/e<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public f:Le7a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public g:Le7a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/f<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public h:Le7a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Le7a/c;Lt6a/b;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le7a/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Le7a/c<",
            "TMODE",
            "L;",
            ">;",
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Le7a/b;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p2, p0, Le7a/b;->a:Le7a/c;

    .line 51052563
    .line 51052564
    iput-object p1, p0, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Le7a/b;->d:Lt6a/b;

    .line 51052567
    .line 51052568
    new-instance p1, Ljava/util/HashMap;

    .line 51052569
    .line 51052570
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object p1, p0, Le7a/b;->i:Ljava/util/Map;

    .line 51052574
    .line 51052575
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lw6a/a;Lt6a/b;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw6a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lw6a/a<",
            "TMODE",
            "L;",
            ">;",
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Le7a/b;

    .line 51642372
    .line 51642373
    const-string v5, "1"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    iput-object p2, p0, Le7a/b;->b:Lw6a/a;

    .line 51642387
    .line 51642388
    iput-object p1, p0, Le7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51642389
    .line 51642390
    iput-object p3, p0, Le7a/b;->d:Lt6a/b;

    .line 51642391
    .line 51642392
    new-instance p1, Ljava/util/HashMap;

    .line 51642393
    .line 51642394
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51642395
    .line 51642396
    .line 51642397
    iput-object p1, p0, Le7a/b;->i:Ljava/util/Map;

    .line 51642398
    .line 51642399
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Le7a/b;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Le7a/b;->i:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    return-void

    .line 33882132
    :cond_1
    iget-object v0, p0, Le7a/b;->i:Ljava/util/Map;

    .line 33882133
    .line 33882134
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method
