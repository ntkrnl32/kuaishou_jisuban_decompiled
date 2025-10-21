.class public Lec8/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Lec8/v$b;)V
    .locals 2
    .param p1    # Lec8/v$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lec8/v$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget v0, p1, Lec8/v$b;->a:I

    .line 17170447
    .line 17170448
    iput v0, p0, Lec8/v$a;->a:I

    .line 17170449
    .line 17170450
    iget v0, p1, Lec8/v$b;->b:F

    .line 17170451
    .line 17170452
    iput v0, p0, Lec8/v$a;->b:F

    .line 17170453
    .line 17170454
    iget v0, p1, Lec8/v$b;->d:F

    .line 17170455
    .line 17170456
    iput v0, p0, Lec8/v$a;->c:F

    .line 17170457
    .line 17170458
    iget v0, p1, Lec8/v$b;->e:F

    .line 17170459
    .line 17170460
    iput v0, p0, Lec8/v$a;->d:F

    .line 17170461
    .line 17170462
    iget p1, p1, Lec8/v$b;->f:I

    .line 17170463
    .line 17170464
    int-to-float p1, p1

    .line 17170465
    iput p1, p0, Lec8/v$a;->e:F

    .line 17170466
    .line 17170467
    return-void
.end method
