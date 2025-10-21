.class public final synthetic Loyh/b4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Leyh/f;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Leyh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/b4;->b:Loyh/i4;

    iput-object p2, p0, Loyh/b4;->c:Leyh/f;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Loyh/b4;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/b4;->c:Leyh/f;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v2

    .line 17170443
    sget-object v3, Loyh/i4;->o:Ljava/lang/String;

    .line 17170444
    .line 17170445
    const/4 v4, 0x0

    .line 17170446
    new-array v4, v4, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const-string v5, "downloadVideoFromCache"

    .line 17170449
    .line 17170450
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v2, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    new-instance v3, Loyh/p4;

    .line 17170456
    .line 17170457
    invoke-direct {v3, v0, p1}, Loyh/p4;-><init>(Loyh/i4;Leek/u;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2, v3}, Leyh/f;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkyh/e;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
