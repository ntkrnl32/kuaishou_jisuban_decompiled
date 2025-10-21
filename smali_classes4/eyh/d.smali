.class public Leyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leyh/d$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/io/File;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Lkyh/g;


# direct methods
.method public constructor <init>(Leyh/d$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Leyh/d;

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
    iget-boolean v0, p1, Leyh/d$a;->a:Z

    .line 17170447
    .line 17170448
    iput-boolean v0, p0, Leyh/d;->a:Z

    .line 17170449
    .line 17170450
    iget-object v0, p1, Leyh/d$a;->b:Ljava/io/File;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Leyh/d;->b:Ljava/io/File;

    .line 17170453
    .line 17170454
    iget-boolean v0, p1, Leyh/d$a;->c:Z

    .line 17170455
    .line 17170456
    iput-boolean v0, p0, Leyh/d;->c:Z

    .line 17170457
    .line 17170458
    iget-boolean v0, p1, Leyh/d$a;->d:Z

    .line 17170459
    .line 17170460
    iput-boolean v0, p0, Leyh/d;->d:Z

    .line 17170461
    .line 17170462
    iget v0, p1, Leyh/d$a;->e:I

    .line 17170463
    .line 17170464
    iput v0, p0, Leyh/d;->e:I

    .line 17170465
    .line 17170466
    iget-object v0, p1, Leyh/d$a;->f:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Leyh/d;->f:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget-boolean v0, p1, Leyh/d$a;->g:Z

    .line 17170471
    .line 17170472
    iput-boolean v0, p0, Leyh/d;->g:Z

    .line 17170473
    .line 17170474
    iget-boolean v0, p1, Leyh/d$a;->h:Z

    .line 17170475
    .line 17170476
    iput-boolean v0, p0, Leyh/d;->h:Z

    .line 17170477
    .line 17170478
    iget-object p1, p1, Leyh/d$a;->i:Lkyh/g;

    .line 17170479
    .line 17170480
    iput-object p1, p0, Leyh/d;->i:Lkyh/g;

    .line 17170481
    .line 17170482
    return-void
.end method
