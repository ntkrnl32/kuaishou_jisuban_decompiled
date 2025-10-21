.class public final Ld0e/a$d$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a$d$a;->b(Ljava/lang/Exception;)V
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

.field public final synthetic g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJZLjava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Ld0e/a$d$a$c;->b:Ljava/lang/String;

    iput-wide p2, p0, Ld0e/a$d$a$c;->c:J

    iput-wide p4, p0, Ld0e/a$d$a$c;->d:J

    iput-wide p6, p0, Ld0e/a$d$a$c;->e:J

    iput-boolean p8, p0, Ld0e/a$d$a$c;->f:Z

    iput-object p9, p0, Ld0e/a$d$a$c;->g:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Ld0e/a$d$a$c;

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
    iget-object v2, p0, Ld0e/a$d$a$c;->b:Ljava/lang/String;

    .line 786446
    .line 786447
    iget-wide v3, p0, Ld0e/a$d$a$c;->c:J

    .line 786448
    .line 786449
    iget-wide v5, p0, Ld0e/a$d$a$c;->d:J

    .line 786450
    .line 786451
    iget-wide v7, p0, Ld0e/a$d$a$c;->e:J

    .line 786452
    .line 786453
    iget-boolean v9, p0, Ld0e/a$d$a$c;->f:Z

    .line 786454
    .line 786455
    move-object v1, v0

    .line 786456
    invoke-virtual/range {v1 .. v9}, Ld0e/a;->b(Ljava/lang/String;JJJZ)Lcom/google/gson/JsonObject;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iget-object v2, p0, Ld0e/a$d$a$c;->g:Ljava/lang/Exception;

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v1}, Ld0e/a;->a(Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v2, Lfad/b;->a:Lfad/b$a;

    .line 786466
    .line 786467
    iget-object v3, p0, Ld0e/a$d$a$c;->b:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v2, v3}, Lfad/b$a;->a(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    invoke-virtual {v0, v2, v1}, Ld0e/a;->l(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lcom/google/gson/JsonObject;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
