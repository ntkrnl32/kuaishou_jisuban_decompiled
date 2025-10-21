.class public final synthetic Lbrg/y4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/y4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/y4;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/y4;->d:Ljava/lang/String;

    iput-object p4, p0, Lbrg/y4;->e:Ljava/lang/String;

    iput-object p5, p0, Lbrg/y4;->f:Ljava/lang/String;

    iput-object p6, p0, Lbrg/y4;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Lbrg/y4;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v3, p0, Lbrg/y4;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v4, p0, Lbrg/y4;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v6, p0, Lbrg/y4;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-object v8, p0, Lbrg/y4;->f:Ljava/lang/String;

    .line 17170441
    .line 17170442
    iget-object v9, p0, Lbrg/y4;->g:Ljava/util/List;

    .line 17170443
    .line 17170444
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    new-instance v10, Lbrg/k7;

    .line 17170452
    .line 17170453
    invoke-direct {v10, v0, p1}, Lbrg/k7;-><init>(Lbrg/a7;Leek/u;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const/4 v5, 0x0

    .line 17170458
    const/4 v7, 0x4

    .line 17170459
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/imsdk/e;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
