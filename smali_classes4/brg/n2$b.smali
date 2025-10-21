.class public final Lbrg/n2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2;->c(Lcom/kwai/imsdk/d;JJLjava/util/Set;)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/n2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbrg/n2;JJLcom/kwai/imsdk/d;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/n2;",
            "JJ",
            "Lcom/kwai/imsdk/d;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/n2$b;->a:Lbrg/n2;

    iput-wide p2, p0, Lbrg/n2$b;->b:J

    iput-wide p4, p0, Lbrg/n2$b;->c:J

    iput-object p6, p0, Lbrg/n2$b;->d:Lcom/kwai/imsdk/d;

    iput-object p7, p0, Lbrg/n2$b;->e:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/util/List<",
            "Lsp9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    move-object/from16 v0, p0

    .line 17170433
    .line 17170434
    move-object/from16 v8, p1

    .line 17170435
    .line 17170436
    const-class v1, Lbrg/n2$b;

    .line 17170437
    .line 17170438
    const-string v2, "1"

    .line 17170439
    .line 17170440
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_0
    const-string v1, "emitter"

    .line 17170448
    .line 17170449
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, v0, Lbrg/n2$b;->a:Lbrg/n2;

    .line 17170453
    .line 17170454
    iget-object v1, v1, Lbrg/n2;->a:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-interface {v1}, Lvy9/c;->g()Lvy9/q;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v9

    .line 17170464
    iget-wide v10, v0, Lbrg/n2$b;->b:J

    .line 17170465
    .line 17170466
    iget-wide v12, v0, Lbrg/n2$b;->c:J

    .line 17170467
    .line 17170468
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170469
    .line 17170470
    iget-object v2, v0, Lbrg/n2$b;->d:Lcom/kwai/imsdk/d;

    .line 17170471
    .line 17170472
    invoke-virtual {v1, v2}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v14

    .line 17170476
    new-instance v15, Lbrg/n2$b$a;

    .line 17170477
    .line 17170478
    iget-object v2, v0, Lbrg/n2$b;->d:Lcom/kwai/imsdk/d;

    .line 17170479
    .line 17170480
    iget-wide v3, v0, Lbrg/n2$b;->b:J

    .line 17170481
    .line 17170482
    iget-wide v5, v0, Lbrg/n2$b;->c:J

    .line 17170483
    .line 17170484
    iget-object v7, v0, Lbrg/n2$b;->e:Ljava/util/Set;

    .line 17170485
    .line 17170486
    move-object v1, v15

    .line 17170487
    move-object/from16 v8, p1

    .line 17170488
    .line 17170489
    invoke-direct/range {v1 .. v8}, Lbrg/n2$b$a;-><init>(Lcom/kwai/imsdk/d;JJLjava/util/Set;Leek/b0;)V

    .line 17170490
    .line 17170491
    .line 17170492
    move-object v2, v9

    .line 17170493
    move-wide v3, v10

    .line 17170494
    move-wide v5, v12

    .line 17170495
    move-object v7, v14

    .line 17170496
    move-object v8, v15

    .line 17170497
    invoke-interface/range {v2 .. v8}, Lvy9/q;->f(JJLyy9/a;Lqfk/p;)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method
