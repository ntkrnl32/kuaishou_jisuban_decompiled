.class public final Ld0e/a$d$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a$d$a;->onSucceed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJZ)V
    .locals 0

    iput-object p1, p0, Ld0e/a$d$a$d;->b:Ljava/lang/String;

    iput-wide p2, p0, Ld0e/a$d$a$d;->c:J

    iput-wide p4, p0, Ld0e/a$d$a$d;->d:J

    iput-wide p6, p0, Ld0e/a$d$a$d;->e:J

    iput-boolean p8, p0, Ld0e/a$d$a$d;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    const-class v0, Ld0e/a$d$a$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 786444
    .line 786445
    sget-object v1, Lfad/b;->a:Lfad/b$a;

    .line 786446
    .line 786447
    iget-object v2, p0, Ld0e/a$d$a$d;->b:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-virtual {v1, v2}, Lfad/b$a;->a(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iget-object v3, p0, Ld0e/a$d$a$d;->b:Ljava/lang/String;

    .line 786454
    .line 786455
    iget-wide v4, p0, Ld0e/a$d$a$d;->c:J

    .line 786456
    .line 786457
    iget-wide v6, p0, Ld0e/a$d$a$d;->d:J

    .line 786458
    .line 786459
    iget-wide v8, p0, Ld0e/a$d$a$d;->e:J

    .line 786460
    .line 786461
    iget-boolean v10, p0, Ld0e/a$d$a$d;->f:Z

    .line 786462
    .line 786463
    new-instance v11, Ld0e/d;

    .line 786464
    .line 786465
    move-object v2, v11

    .line 786466
    invoke-direct/range {v2 .. v10}, Ld0e/d;-><init>(Ljava/lang/String;JJJZ)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v11}, Ld0e/a;->m(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lqfk/a;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
