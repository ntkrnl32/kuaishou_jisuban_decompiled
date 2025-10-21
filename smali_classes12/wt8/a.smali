.class public Lwt8/a;
.super Lfx8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwt8/a$a;
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lmhd/i;


# direct methods
.method public constructor <init>(Lwt8/a$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lwt8/a;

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
    iget-object v0, p1, Lwt8/a$a;->i:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lwt8/a;->c:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget v0, p1, Lwt8/a$a;->j:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lwt8/a;->d:I

    .line 17170453
    .line 17170454
    iget v0, p1, Lwt8/a$a;->k:I

    .line 17170455
    .line 17170456
    iput v0, p0, Lwt8/a;->e:I

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lwt8/a$a;->l:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lwt8/a;->f:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lwt8/a$a;->m:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lwt8/a;->g:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-boolean v0, p1, Lwt8/a$a;->n:Z

    .line 17170467
    .line 17170468
    iput-boolean v0, p0, Lwt8/a;->h:Z

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lwt8/a$a;->o:Lmhd/i;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lwt8/a;->i:Lmhd/i;

    .line 17170473
    .line 17170474
    return-void
.end method
