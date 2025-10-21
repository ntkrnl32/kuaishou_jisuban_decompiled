.class public final Lgtb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/b;

    invoke-direct {v0}, Lgtb/b;-><init>()V

    sput-object v0, Lgtb/b;->b:Lgtb/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    const-class v0, Lgtb/b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "YodaCodeCache"

    .line 17170450
    .line 17170451
    const-string v0, "checkImportant() start to work"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    sget-object p1, Lgtb/a;->i:Lgtb/a;

    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    sget v0, Lgtb/a;->h:I

    .line 17170462
    .line 17170463
    if-nez v0, :cond_2

    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    const/4 v0, 0x0

    .line 17170468
    :goto_0
    if-eqz v0, :cond_3

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lgtb/a;->a()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_3
    :goto_1
    return-void
.end method
