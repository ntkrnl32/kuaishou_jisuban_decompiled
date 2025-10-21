.class public final synthetic Lbrg/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;ZLjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/f3;->a:Lbrg/a4;

    iput-boolean p2, p0, Lbrg/f3;->b:Z

    iput-object p3, p0, Lbrg/f3;->c:Ljava/util/List;

    iput p4, p0, Lbrg/f3;->d:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/f3;->a:Lbrg/a4;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lbrg/f3;->b:Z

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbrg/f3;->c:Ljava/util/List;

    .line 17170437
    .line 17170438
    iget v3, p0, Lbrg/f3;->d:I

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    new-instance v4, Lbrg/u3;

    .line 17170444
    .line 17170445
    invoke-direct {v4, v0, p1}, Lbrg/u3;-><init>(Lbrg/a4;Leek/b0;)V

    .line 17170446
    .line 17170447
    .line 17170448
    if-eqz v1, :cond_0

    .line 17170449
    .line 17170450
    invoke-static {}, Lvn9/p;->j()Lvn9/p;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1, v2, v3, v4}, Lvn9/p;->f(Ljava/util/List;ILtn9/m;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    invoke-static {}, Lvn9/p;->j()Lvn9/p;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {p1, v2, v3, v4}, Lvn9/p;->l(Ljava/util/List;ILtn9/m;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
