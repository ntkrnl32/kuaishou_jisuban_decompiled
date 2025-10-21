.class public final Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EMAIL_IN_DB_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final customFunctions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteCustomFunction;",
            ">;"
        }
    .end annotation
.end field

.field public foreignKeyConstraintsEnabled:Z

.field public final label:Ljava/lang/String;

.field public locale:Ljava/util/Locale;

.field public maxSqlCacheSize:I

.field public openFlags:I

.field public final path:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "[\\w\\.\\-]+@[\\w\\.\\-]+"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->EMAIL_IN_DB_PATTERN:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    new-instance v0, Ljava/util/ArrayList;

    .line 34537476
    .line 34537477
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537478
    .line 34537479
    .line 34537480
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 34537481
    .line 34537482
    if-eqz p1, :cond_0

    .line 34537483
    .line 34537484
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 34537485
    .line 34537486
    invoke-static {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->stripPathForLogs(Ljava/lang/String;)Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 34537491
    .line 34537492
    iput p2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 34537493
    .line 34537494
    const/16 p1, 0x19

    .line 34537495
    .line 34537496
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    .line 34537497
    .line 34537498
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 34537503
    .line 34537504
    return-void

    .line 34537505
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537506
    .line 34537507
    const-string p2, "path must not be null."

    .line 34537508
    .line 34537509
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    throw p1
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/ArrayList;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 17039369
    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 17039373
    .line 17039374
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 17039375
    .line 17039376
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void

    .line 17039384
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039385
    .line 17039386
    const-string v0, "other must not be null."

    .line 17039387
    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public static stripPathForLogs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const/16 v0, 0x3f

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-ltz v0, :cond_0

    .line 17039367
    .line 17039368
    const/4 v1, 0x0

    .line 17039369
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    check-cast p0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    :cond_0
    const/16 v0, 0x40

    .line 17039376
    .line 17039377
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    const/4 v1, -0x1

    .line 17039382
    if-ne v0, v1, :cond_1

    .line 17039383
    .line 17039384
    return-object p0

    .line 17039385
    :cond_1
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->EMAIL_IN_DB_PATTERN:Ljava/util/regex/Pattern;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    const-string v0, "XX@YY"

    .line 17039392
    .line 17039393
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p0

    .line 17039397
    return-object p0
.end method


# virtual methods
.method public isInMemoryDb()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, ":memory:"

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .locals 2

    .line 17629184
    if-eqz p1, :cond_1

    .line 17629185
    .line 17629186
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 17629187
    .line 17629188
    iget-object v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 17629189
    .line 17629190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    iget v0, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 17629197
    .line 17629198
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 17629199
    .line 17629200
    iget v0, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    .line 17629201
    .line 17629202
    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    .line 17629203
    .line 17629204
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 17629205
    .line 17629206
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 17629207
    .line 17629208
    iget-boolean v0, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 17629209
    .line 17629210
    iput-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 17629211
    .line 17629212
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17629215
    .line 17629216
    .line 17629217
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 17629218
    .line 17629219
    iget-object p1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 17629220
    .line 17629221
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17629222
    .line 17629223
    .line 17629224
    return-void

    .line 17629225
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17629226
    .line 17629227
    const-string v0, "other configuration must refer to the same database."

    .line 17629228
    .line 17629229
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629230
    .line 17629231
    .line 17629232
    throw p1

    .line 17629233
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17629234
    .line 17629235
    const-string v0, "other must not be null."

    .line 17629236
    .line 17629237
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    throw p1
.end method
