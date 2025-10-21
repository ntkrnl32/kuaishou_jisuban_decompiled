.class public final synthetic Lbrg/j5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/j5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/j5;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/j5;->d:Ljava/lang/String;

    iput-object p4, p0, Lbrg/j5;->e:Ljava/lang/String;

    iput-object p5, p0, Lbrg/j5;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p6, p0, Lbrg/j5;->g:Ljava/lang/String;

    iput p7, p0, Lbrg/j5;->h:I

    iput-object p8, p0, Lbrg/j5;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Lbrg/j5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v2, p0, Lbrg/j5;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget-object v3, p0, Lbrg/j5;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v4, p0, Lbrg/j5;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-object v5, p0, Lbrg/j5;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17170441
    .line 17170442
    iget-object v6, p0, Lbrg/j5;->g:Ljava/lang/String;

    .line 17170443
    .line 17170444
    iget v7, p0, Lbrg/j5;->h:I

    .line 17170445
    .line 17170446
    iget-object v8, p0, Lbrg/j5;->i:Ljava/lang/String;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const/4 v9, 0x4

    .line 17170456
    invoke-virtual {v0, v2, v3, v9}, Lbrg/a7;->Q(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Map;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v9

    .line 17170460
    const-string v10, "22"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v10, v9, p1}, Lbrg/a7;->N(Ljava/lang/String;Ljava/util/Map;Leek/u;)Ltn9/m1;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v10

    .line 17170466
    const/4 v9, 0x0

    .line 17170467
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/imsdk/e;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ltn9/m1;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
