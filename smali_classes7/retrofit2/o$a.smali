.class public final Lretrofit2/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lretrofit2/q;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:[Ljava/lang/annotation/Annotation;

.field public final d:[[Ljava/lang/annotation/Annotation;

.field public final e:[Ljava/lang/reflect/Type;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lokhttp3/Headers;

.field public t:Lokhttp3/MediaType;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:[Lretrofit2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/l<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lretrofit2/o$a;->x:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lretrofit2/o$a;->y:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lretrofit2/q;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Lretrofit2/o$a;->a:Lretrofit2/q;

    .line 34537476
    .line 34537477
    iput-object p2, p0, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 34537478
    .line 34537479
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p1

    .line 34537483
    iput-object p1, p0, Lretrofit2/o$a;->c:[Ljava/lang/annotation/Annotation;

    .line 34537484
    .line 34537485
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    iput-object p1, p0, Lretrofit2/o$a;->e:[Ljava/lang/reflect/Type;

    .line 34537490
    .line 34537491
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    iput-object p1, p0, Lretrofit2/o$a;->d:[[Ljava/lang/annotation/Annotation;

    .line 34537496
    .line 34537497
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17629184
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17629185
    .line 17629186
    if-ne v0, p0, :cond_0

    .line 17629187
    .line 17629188
    const-class p0, Ljava/lang/Boolean;

    .line 17629189
    .line 17629190
    return-object p0

    .line 17629191
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17629192
    .line 17629193
    if-ne v0, p0, :cond_1

    .line 17629194
    .line 17629195
    const-class p0, Ljava/lang/Byte;

    .line 17629196
    .line 17629197
    return-object p0

    .line 17629198
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17629199
    .line 17629200
    if-ne v0, p0, :cond_2

    .line 17629201
    .line 17629202
    const-class p0, Ljava/lang/Character;

    .line 17629203
    .line 17629204
    return-object p0

    .line 17629205
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17629206
    .line 17629207
    if-ne v0, p0, :cond_3

    .line 17629208
    .line 17629209
    const-class p0, Ljava/lang/Double;

    .line 17629210
    .line 17629211
    return-object p0

    .line 17629212
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17629213
    .line 17629214
    if-ne v0, p0, :cond_4

    .line 17629215
    .line 17629216
    const-class p0, Ljava/lang/Float;

    .line 17629217
    .line 17629218
    return-object p0

    .line 17629219
    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17629220
    .line 17629221
    if-ne v0, p0, :cond_5

    .line 17629222
    .line 17629223
    const-class p0, Ljava/lang/Integer;

    .line 17629224
    .line 17629225
    return-object p0

    .line 17629226
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17629227
    .line 17629228
    if-ne v0, p0, :cond_6

    .line 17629229
    .line 17629230
    const-class p0, Ljava/lang/Long;

    .line 17629231
    .line 17629232
    return-object p0

    .line 17629233
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17629234
    .line 17629235
    if-ne v0, p0, :cond_7

    .line 17629236
    .line 17629237
    const-class p0, Ljava/lang/Short;

    .line 17629238
    .line 17629239
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 51511296
    iget-object v0, p0, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 51511297
    .line 51511298
    const/4 v1, 0x0

    .line 51511299
    const/4 v2, 0x1

    .line 51511300
    if-nez v0, :cond_4

    .line 51511301
    .line 51511302
    iput-object p1, p0, Lretrofit2/o$a;->n:Ljava/lang/String;

    .line 51511303
    .line 51511304
    iput-boolean p3, p0, Lretrofit2/o$a;->o:Z

    .line 51511305
    .line 51511306
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 51511307
    .line 51511308
    .line 51511309
    move-result p1

    .line 51511310
    if-eqz p1, :cond_0

    .line 51511311
    .line 51511312
    return-void

    .line 51511313
    :cond_0
    const/16 p1, 0x3f

    .line 51511314
    .line 51511315
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 51511316
    .line 51511317
    .line 51511318
    move-result p1

    .line 51511319
    const/4 p3, -0x1

    .line 51511320
    if-eq p1, p3, :cond_2

    .line 51511321
    .line 51511322
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result p3

    .line 51511326
    sub-int/2addr p3, v2

    .line 51511327
    if-ge p1, p3, :cond_2

    .line 51511328
    .line 51511329
    add-int/2addr p1, v2

    .line 51511330
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object p1

    .line 51511334
    sget-object p3, Lretrofit2/o$a;->x:Ljava/util/regex/Pattern;

    .line 51511335
    .line 51511336
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object p3

    .line 51511340
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result p3

    .line 51511344
    if-nez p3, :cond_1

    .line 51511345
    .line 51511346
    goto :goto_0

    .line 51511347
    :cond_1
    iget-object p2, p0, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 51511348
    .line 51511349
    new-array p3, v2, [Ljava/lang/Object;

    .line 51511350
    .line 51511351
    aput-object p1, p3, v1

    .line 51511352
    .line 51511353
    const-string p1, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    .line 51511354
    .line 51511355
    invoke-static {p2, p1, p3}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-object p1

    .line 51511359
    throw p1

    .line 51511360
    :cond_2
    :goto_0
    iput-object p2, p0, Lretrofit2/o$a;->r:Ljava/lang/String;

    .line 51511361
    .line 51511362
    sget-object p1, Lretrofit2/o$a;->x:Ljava/util/regex/Pattern;

    .line 51511363
    .line 51511364
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p1

    .line 51511368
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 51511369
    .line 51511370
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51511371
    .line 51511372
    .line 51511373
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 51511374
    .line 51511375
    .line 51511376
    move-result p3

    .line 51511377
    if-eqz p3, :cond_3

    .line 51511378
    .line 51511379
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51511380
    .line 51511381
    .line 51511382
    move-result-object p3

    .line 51511383
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51511384
    .line 51511385
    .line 51511386
    goto :goto_1

    .line 51511387
    :cond_3
    iput-object p2, p0, Lretrofit2/o$a;->u:Ljava/util/Set;

    .line 51511388
    .line 51511389
    return-void

    .line 51511390
    :cond_4
    iget-object p2, p0, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 51511391
    .line 51511392
    const/4 p3, 0x2

    .line 51511393
    new-array p3, p3, [Ljava/lang/Object;

    .line 51511394
    .line 51511395
    aput-object v0, p3, v1

    .line 51511396
    .line 51511397
    aput-object p1, p3, v2

    .line 51511398
    .line 51511399
    const-string p1, "Only one HTTP method is allowed. Found: %s and %s."

    .line 51511400
    .line 51511401
    invoke-static {p2, p1, p3}, Lretrofit2/r;->k(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 51511402
    .line 51511403
    .line 51511404
    move-result-object p1

    .line 51511405
    throw p1
.end method

.method public final c(ILjava/lang/reflect/Type;)V
    .locals 3

    .line 34537472
    invoke-static {p2}, Lretrofit2/r;->i(Ljava/lang/reflect/Type;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    return-void

    .line 34537479
    :cond_0
    iget-object v0, p0, Lretrofit2/o$a;->b:Ljava/lang/reflect/Method;

    .line 34537480
    .line 34537481
    const/4 v1, 0x1

    .line 34537482
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537483
    .line 34537484
    const/4 v2, 0x0

    .line 34537485
    aput-object p2, v1, v2

    .line 34537486
    .line 34537487
    const-string p2, "Parameter type must not include a type variable or wildcard: %s"

    .line 34537488
    .line 34537489
    invoke-static {v0, p1, p2, v1}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1

    .line 34537493
    throw p1
.end method
