.class public final synthetic Loyh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/o$b;


# direct methods
.method public synthetic constructor <init>(Loyh/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/s;->b:Loyh/o$b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Loyh/s;->b:Loyh/o$b;

    .line 17170433
    .line 17170434
    check-cast p1, Landroidx/core/util/Pair;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lku8/j;->d()Lku8/j;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    iget-object v0, v0, Loyh/o$b;->c:Loyh/o;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Loyh/o;->i:Ljava/io/File;

    .line 17170446
    .line 17170447
    iget-object v2, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 17170448
    .line 17170449
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17170450
    .line 17170451
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->y()[B

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-virtual {v1, v0, v2}, Lku8/j;->h(Ljava/io/File;[B)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 17170459
    .line 17170460
    check-cast p1, Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-object p1
.end method
