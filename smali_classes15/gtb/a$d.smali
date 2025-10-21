.class public final Lgtb/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtb/a;->a()V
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
        "Lhek/g<",
        "Lqvb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/a$d;

    invoke-direct {v0}, Lgtb/a$d;-><init>()V

    sput-object v0, Lgtb/a$d;->b:Lgtb/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lqvb/a;

    .line 17170433
    .line 17170434
    const-class v0, Lgtb/a$d;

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
    sget v0, Lhjd/b;->a:I

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 17170450
    .line 17170451
    :cond_1
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 17170452
    .line 17170453
    iget-object v1, p1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 17170454
    .line 17170455
    sget-object v2, Lyub/k;->o:Lyub/k$a;

    .line 17170456
    .line 17170457
    invoke-virtual {v2, v1}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    const-string v3, "OfflinePackageHandler.ge\u2026der(it.hyId).absolutePath"

    .line 17170466
    .line 17170467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget p1, p1, Lqvb/a;->version:I

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1, v2, p1}, Lgtb/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
