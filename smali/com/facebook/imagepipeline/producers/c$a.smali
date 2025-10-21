.class public Lcom/facebook/imagepipeline/producers/c$a;
.super Lcom/facebook/imagepipeline/producers/c$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic j:Lcom/facebook/imagepipeline/producers/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            "ZI)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c$a;->j:Lcom/facebook/imagepipeline/producers/c;

    .line 84606977
    .line 84606978
    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/c$c;-><init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method


# virtual methods
.method public q(Lvg/d;)I
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public r()Lvg/h;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0, v0, v0}, Lvg/g;->c(IZZ)Lvg/h;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public declared-synchronized z(Lvg/d;I)Z
    .locals 1

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 35520514
    .line 35520515
    .line 35520516
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    monitor-exit p0

    .line 35520521
    return p1

    .line 35520522
    :cond_0
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c$c;->z(Lvg/d;I)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35520526
    monitor-exit p0

    .line 35520527
    return p1

    .line 35520528
    :catchall_0
    move-exception p1

    .line 35520529
    monitor-exit p0

    .line 35520530
    throw p1
.end method
