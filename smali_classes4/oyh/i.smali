.class public final synthetic Loyh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/o;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loyh/o;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/i;->b:Loyh/o;

    iput-object p2, p0, Loyh/i;->c:Ljava/io/File;

    iput-object p3, p0, Loyh/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17170432
    iget-object v6, p0, Loyh/i;->b:Loyh/o;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Loyh/i;->c:Ljava/io/File;

    .line 17170435
    .line 17170436
    iget-object v8, p0, Loyh/i;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    check-cast p1, Lju8/g;

    .line 17170439
    .line 17170440
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-class v4, Loyh/o;

    .line 17170444
    .line 17170445
    const-string v5, "7"

    .line 17170446
    .line 17170447
    move-object v0, v7

    .line 17170448
    move-object v1, v8

    .line 17170449
    move-object v2, p1

    .line 17170450
    move-object v3, v6

    .line 17170451
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170456
    .line 17170457
    if-eq v0, v1, :cond_0

    .line 17170458
    .line 17170459
    check-cast v0, Leek/v;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    new-instance v0, Loyh/g;

    .line 17170463
    .line 17170464
    invoke-direct {v0, v6, v7, v8, p1}, Loyh/g;-><init>(Loyh/o;Ljava/io/File;Ljava/lang/String;Lju8/g;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    :goto_0
    return-object v0
.end method
