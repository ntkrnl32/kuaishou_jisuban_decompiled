.class public final synthetic Lbrg/e8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/e8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/e8;->b:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lbrg/e8;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Lbrg/e8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/o;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lbrg/e8;->a:Lbrg/sa;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/e8;->b:Lcom/kwai/imsdk/d;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbrg/e8;->c:Ljava/lang/Long;

    .line 17170437
    .line 17170438
    iget-boolean v3, p0, Lbrg/e8;->d:Z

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
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    new-instance v5, Lbrg/ua;

    .line 17170451
    .line 17170452
    invoke-direct {v5, v0, p1}, Lbrg/ua;-><init>(Lbrg/sa;Leek/o;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/kwai/imsdk/m;->f(Ltn9/c;Ljava/util/List;ZLtn9/m1;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
