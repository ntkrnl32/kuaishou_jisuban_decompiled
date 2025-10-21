.class public final Lmqg/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqg/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lmqg/a$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqg/a$j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmqg/a$j;

    invoke-direct {v0}, Lmqg/a$j;-><init>()V

    sput-object v0, Lmqg/a$j;->b:Lmqg/a$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    check-cast p1, Lopg/b1$b;

    .line 17170433
    .line 17170434
    const-class v0, Lmqg/a$j;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_1

    .line 17170453
    :cond_0
    const-string v0, "<name for destructuring parameter 0>"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lopg/b1$b;->a()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    check-cast v0, Lbq9/j;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lopg/b1$b;->b()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Ljava/lang/String;

    .line 17170469
    .line 17170470
    const/4 v1, 0x0

    .line 17170471
    const/4 v2, 0x1

    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    if-lez p1, :cond_1

    .line 17170479
    .line 17170480
    const/4 p1, 0x1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    const/4 p1, 0x0

    .line 17170483
    :goto_0
    if-eqz p1, :cond_2

    .line 17170484
    .line 17170485
    const/4 p1, 0x1

    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_2
    const/4 p1, 0x0

    .line 17170488
    :goto_1
    return p1
.end method
