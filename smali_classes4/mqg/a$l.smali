.class public final Lmqg/a$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lmqg/a$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqg/a$l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmqg/a$l;

    invoke-direct {v0}, Lmqg/a$l;-><init>()V

    sput-object v0, Lmqg/a$l;->b:Lmqg/a$l;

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
    check-cast p1, Lkotlin/Pair;

    .line 17170433
    .line 17170434
    const-class v0, Lmqg/a$l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_2

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lmqg/a$a;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_3

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lmqg/a$a;->action:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-lez v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v0, 0x0

    .line 17170464
    :goto_0
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    const/4 p1, 0x0

    .line 17170468
    :goto_1
    if-eqz p1, :cond_3

    .line 17170469
    .line 17170470
    sget-object v0, Lmqg/a;->a:Lmqg/a;

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Lmqg/a;->j(Lmqg/a$a;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_3
    :goto_2
    return-void
.end method
