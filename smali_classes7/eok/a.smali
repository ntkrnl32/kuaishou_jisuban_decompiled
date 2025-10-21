.class public final Leok/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Module.kt\norg/koin/core/module/Module\n+ 2 Module.kt\norg/koin/core/module/ModuleKt\n+ 3 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n160#1:275\n161#1,2:292\n160#1:294\n161#1,2:297\n201#2,6:252\n207#2:272\n216#2:276\n217#2:291\n216#2,2:295\n216#2:299\n217#2:314\n216#2,2:315\n105#3,14:258\n105#3,14:277\n105#3,14:300\n1855#4,2:273\n*S KotlinDebug\n*F\n+ 1 Module.kt\norg/koin/core/module/Module\n*L\n151#1:275\n151#1:292,2\n151#1:294\n151#1:297,2\n108#1:252,6\n108#1:272\n151#1:276\n151#1:291\n151#1:295,2\n160#1:299\n160#1:314\n160#1:315,2\n108#1:258,14\n151#1:277,14\n160#1:300,14\n126#1:273,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/koin/core/instance/SingleInstanceFactory<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/koin/core/instance/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lgok/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leok/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Leok/a;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    iput-boolean p1, p0, Leok/a;->a:Z

    .line 17629188
    .line 17629189
    sget-object p1, Lkok/b;->a:Lkok/b;

    .line 17629190
    .line 17629191
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17629195
    .line 17629196
    .line 17629197
    move-result-object p1

    .line 17629198
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    const-string v0, "randomUUID().toString()"

    .line 17629203
    .line 17629204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    iput-object p1, p0, Leok/a;->b:Ljava/lang/String;

    .line 17629208
    .line 17629209
    new-instance p1, Ljava/util/HashSet;

    .line 17629210
    .line 17629211
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17629212
    .line 17629213
    .line 17629214
    iput-object p1, p0, Leok/a;->c:Ljava/util/HashSet;

    .line 17629215
    .line 17629216
    new-instance p1, Ljava/util/HashMap;

    .line 17629217
    .line 17629218
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    iput-object p1, p0, Leok/a;->d:Ljava/util/HashMap;

    .line 17629222
    .line 17629223
    new-instance p1, Ljava/util/HashSet;

    .line 17629224
    .line 17629225
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17629226
    .line 17629227
    .line 17629228
    iput-object p1, p0, Leok/a;->e:Ljava/util/HashSet;

    .line 17629229
    .line 17629230
    new-instance p1, Ljava/util/ArrayList;

    .line 17629231
    .line 17629232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17629233
    .line 17629234
    .line 17629235
    iput-object p1, p0, Leok/a;->f:Ljava/util/List;

    .line 17629236
    .line 17629237
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x0

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Leok/a;-><init>(Z)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leok/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Leok/a;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/koin/core/instance/a<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Leok/a;->d:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Leok/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Lorg/koin/core/instance/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/a<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "instanceFactory"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    iget-object v1, v0, Lorg/koin/core/definition/BeanDefinition;->b:Lbgk/d;

    .line 17039370
    .line 17039371
    iget-object v2, v0, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lorg/koin/core/definition/BeanDefinition;->b()Lgok/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {v1, v2, v0}, Laok/a;->a(Lbgk/d;Lgok/a;Lgok/a;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    const-string v1, "mapping"

    .line 17039382
    .line 17039383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v1, "factory"

    .line 17039387
    .line 17039388
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    iget-object v1, p0, Leok/a;->d:Ljava/util/HashMap;

    .line 17039392
    .line 17039393
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public final e(Lorg/koin/core/instance/SingleInstanceFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/SingleInstanceFactory<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "instanceFactory"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Leok/a;->c:Ljava/util/HashSet;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ne p0, p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    const/4 v1, 0x0

    .line 17039365
    if-eqz p1, :cond_3

    .line 17039366
    .line 17039367
    const-class v2, Leok/a;

    .line 17039368
    .line 17039369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v3

    .line 17039373
    if-eq v2, v3, :cond_1

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_1
    check-cast p1, Leok/a;

    .line 17039377
    .line 17039378
    iget-object v2, p0, Leok/a;->b:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-object p1, p1, Leok/a;->b:Ljava/lang/String;

    .line 17039381
    .line 17039382
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    if-nez p1, :cond_2

    .line 17039387
    .line 17039388
    return v1

    .line 17039389
    :cond_2
    return v0

    .line 17039390
    :cond_3
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Leok/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
