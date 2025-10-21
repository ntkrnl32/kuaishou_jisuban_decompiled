.class public final Lngb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngb/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lb4k/d<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Lngb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngb/c;->b:Lngb/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const-class v0, Lngb/c;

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
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "t"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    if-ne v0, v1, :cond_1

    .line 17170456
    .line 17170457
    :goto_0
    return-void

    .line 17170458
    :cond_1
    new-instance v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    invoke-virtual {p1}, Lb4k/d;->c()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const-string v2, "t.errorMessage()"

    .line 17170469
    .line 17170470
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-direct {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;-><init>(ILjava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    throw v0
.end method
