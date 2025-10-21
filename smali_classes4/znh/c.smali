.class public final synthetic Lznh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lznh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lznh/c;

    invoke-direct {v0}, Lznh/c;-><init>()V

    sput-object v0, Lznh/c;->b:Lznh/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-static {}, Lgl8/f;->f()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170441
    .line 17170442
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170443
    .line 17170444
    .line 17170445
    const-string v0, "http://"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    const v0, 0x3e3feef5

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lfl8/a;

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Lfl8/a;->Ar0()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_0
    const-string p1, ""

    .line 17170472
    .line 17170473
    :goto_0
    return-object p1
.end method
