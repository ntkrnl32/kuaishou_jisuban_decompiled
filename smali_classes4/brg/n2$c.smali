.class public final Lbrg/n2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2;->b(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)Leek/z;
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

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lbrg/n2;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;IZI)V
    .locals 0

    iput-object p1, p0, Lbrg/n2$c;->a:Lbrg/n2;

    iput-object p2, p0, Lbrg/n2$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lbrg/n2$c;->c:Ljava/lang/String;

    iput p4, p0, Lbrg/n2$c;->d:I

    iput-boolean p5, p0, Lbrg/n2$c;->e:Z

    iput p6, p0, Lbrg/n2$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lsp9/b;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n2$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/n2$c;->a:Lbrg/n2;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/n2;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Lvy9/c;->g()Lvy9/q;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    sget-object v0, Losg/a;->a:Losg/a;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lbrg/n2$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v2}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    iget-object v0, p0, Lbrg/n2$c;->c:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget v10, p0, Lbrg/n2$c;->d:I

    .line 17170471
    .line 17170472
    iget-boolean v11, p0, Lbrg/n2$c;->e:Z

    .line 17170473
    .line 17170474
    new-instance v12, Lbrg/n2$c$a;

    .line 17170475
    .line 17170476
    iget-object v4, p0, Lbrg/n2$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170477
    .line 17170478
    iget v5, p0, Lbrg/n2$c;->f:I

    .line 17170479
    .line 17170480
    move-object v3, v12

    .line 17170481
    move-object v6, v0

    .line 17170482
    move v7, v10

    .line 17170483
    move v8, v11

    .line 17170484
    move-object v9, p1

    .line 17170485
    invoke-direct/range {v3 .. v9}, Lbrg/n2$c$a;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZLeek/b0;)V

    .line 17170486
    .line 17170487
    .line 17170488
    move-object v3, v0

    .line 17170489
    move v4, v10

    .line 17170490
    move v5, v11

    .line 17170491
    move-object v6, v12

    .line 17170492
    invoke-interface/range {v1 .. v6}, Lvy9/q;->d(Laz9/g;Ljava/lang/String;IZLqfk/p;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method
