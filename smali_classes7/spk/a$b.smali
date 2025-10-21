.class public Lspk/a$b;
.super Lspk/a$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "(\\$\\d+)+$"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lspk/a$b;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lspk/a$c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-super {p0}, Lspk/a$c;->a()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-le v1, v2, :cond_1

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lspk/a$b;->e(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "Synthetic stacktrace didn\'t have enough elements: are you using proguard?"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 68157440
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68157441
    .line 68157442
    .line 68157443
    move-result p4

    .line 68157444
    const/4 v0, 0x7

    .line 68157445
    const/16 v1, 0xfa0

    .line 68157446
    .line 68157447
    if-ge p4, v1, :cond_2

    .line 68157448
    .line 68157449
    if-ne p1, v0, :cond_0

    .line 68157450
    .line 68157451
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 68157452
    .line 68157453
    .line 68157454
    goto :goto_0

    .line 68157455
    :cond_0
    sget p4, Lhjd/b;->a:I

    .line 68157456
    .line 68157457
    if-eqz p4, :cond_1

    .line 68157458
    .line 68157459
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 68157460
    .line 68157461
    .line 68157462
    :cond_1
    :goto_0
    return-void

    .line 68157463
    :cond_2
    const/4 p4, 0x0

    .line 68157464
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result v1

    .line 68157468
    :goto_1
    if-ge p4, v1, :cond_7

    .line 68157469
    .line 68157470
    const/16 v2, 0xa

    .line 68157471
    .line 68157472
    invoke-virtual {p3, v2, p4}, Ljava/lang/String;->indexOf(II)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v2

    .line 68157476
    const/4 v3, -0x1

    .line 68157477
    if-eq v2, v3, :cond_3

    .line 68157478
    .line 68157479
    goto :goto_2

    .line 68157480
    :cond_3
    move v2, v1

    .line 68157481
    :goto_2
    add-int/lit16 v3, p4, 0xfa0

    .line 68157482
    .line 68157483
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v3

    .line 68157487
    invoke-virtual {p3, p4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68157488
    .line 68157489
    .line 68157490
    move-result-object p4

    .line 68157491
    if-ne p1, v0, :cond_4

    .line 68157492
    .line 68157493
    invoke-static {p2, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 68157494
    .line 68157495
    .line 68157496
    goto :goto_3

    .line 68157497
    :cond_4
    sget v4, Lhjd/b;->a:I

    .line 68157498
    .line 68157499
    if-eqz v4, :cond_5

    .line 68157500
    .line 68157501
    invoke-static {p1, p2, p4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 68157502
    .line 68157503
    .line 68157504
    :cond_5
    :goto_3
    if-lt v3, v2, :cond_6

    .line 68157505
    .line 68157506
    add-int/lit8 p4, v3, 0x1

    .line 68157507
    .line 68157508
    goto :goto_1

    .line 68157509
    :cond_6
    move p4, v3

    .line 68157510
    goto :goto_2

    .line 68157511
    :cond_7
    return-void
.end method

.method public e(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 3

    .line 17629184
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17629185
    .line 17629186
    .line 17629187
    move-result-object p1

    .line 17629188
    sget-object v0, Lspk/a$b;->b:Ljava/util/regex/Pattern;

    .line 17629189
    .line 17629190
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17629195
    .line 17629196
    .line 17629197
    move-result v1

    .line 17629198
    if-eqz v1, :cond_0

    .line 17629199
    .line 17629200
    const-string p1, ""

    .line 17629201
    .line 17629202
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object p1

    .line 17629206
    :cond_0
    const/16 v0, 0x2e

    .line 17629207
    .line 17629208
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    add-int/lit8 v0, v0, 0x1

    .line 17629213
    .line 17629214
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v0

    .line 17629222
    const/16 v1, 0x17

    .line 17629223
    .line 17629224
    if-le v0, v1, :cond_2

    .line 17629225
    .line 17629226
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629227
    .line 17629228
    const/16 v2, 0x18

    .line 17629229
    .line 17629230
    if-lt v0, v2, :cond_1

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_1
    const/4 v0, 0x0

    .line 17629234
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    :cond_2
    :goto_0
    return-object p1
.end method
