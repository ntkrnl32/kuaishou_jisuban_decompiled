.class public Lcom/facebook/imagepipeline/producers/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lgh/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Ldh/m0;ZLgh/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/common/memory/b;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;Z",
            "Lgh/d;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869124
    .line 84869125
    .line 84869126
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 84869127
    .line 84869128
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->a:Ljava/util/concurrent/Executor;

    .line 84869129
    .line 84869130
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869131
    .line 84869132
    .line 84869133
    check-cast p2, Lcom/facebook/common/memory/b;

    .line 84869134
    .line 84869135
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/v;->b:Lcom/facebook/common/memory/b;

    .line 84869136
    .line 84869137
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869138
    .line 84869139
    .line 84869140
    check-cast p3, Ldh/m0;

    .line 84869141
    .line 84869142
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v;->c:Ldh/m0;

    .line 84869143
    .line 84869144
    invoke-static {p5}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869145
    .line 84869146
    .line 84869147
    check-cast p5, Lgh/d;

    .line 84869148
    .line 84869149
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/v;->e:Lgh/d;

    .line 84869150
    .line 84869151
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/v;->d:Z

    .line 84869152
    .line 84869153
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v;->c:Ldh/m0;

    .line 35520513
    .line 35520514
    new-instance v7, Lcom/facebook/imagepipeline/producers/v$a;

    .line 35520515
    .line 35520516
    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/v;->d:Z

    .line 35520517
    .line 35520518
    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/v;->e:Lgh/d;

    .line 35520519
    .line 35520520
    move-object v1, v7

    .line 35520521
    move-object v2, p0

    .line 35520522
    move-object v3, p1

    .line 35520523
    move-object v4, p2

    .line 35520524
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/imagepipeline/producers/v;Ldh/i;Ldh/n0;ZLgh/d;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-interface {v0, v7, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method
