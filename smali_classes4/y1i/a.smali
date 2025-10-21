.class public final Ly1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1i/a$b;,
        Ly1i/a$a;
    }
.end annotation


# static fields
.field public static final a:Ly1i/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1i/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1i/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Ly1i/a;->a:Ly1i/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Ly1i/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "err"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/16 v0, 0x14

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, p1}, Ly1i/a;->b(ILjava/lang/Throwable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Ly1i/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ly1i/a$c;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p1, p2}, Ly1i/a$c;-><init>(ILjava/lang/Throwable;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
