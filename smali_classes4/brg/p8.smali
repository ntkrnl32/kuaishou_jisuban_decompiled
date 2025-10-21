.class public final synthetic Lbrg/p8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/p8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/p8;->b:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lbrg/p8;->c:Ljava/util/List;

    iput-boolean p4, p0, Lbrg/p8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/o;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lbrg/p8;->a:Lbrg/sa;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/p8;->b:Lcom/kwai/imsdk/d;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbrg/p8;->c:Ljava/util/List;

    .line 17170437
    .line 17170438
    iget-boolean v3, p0, Lbrg/p8;->d:Z

    .line 17170439
    .line 17170440
    iget-object v4, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-static {v4}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v4

    .line 17170446
    new-instance v5, Lbrg/va;

    .line 17170447
    .line 17170448
    invoke-direct {v5, v0, p1}, Lbrg/va;-><init>(Lbrg/sa;Leek/o;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/kwai/imsdk/m;->f(Ltn9/c;Ljava/util/List;ZLtn9/m1;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
