.class public Ldh/l0$d;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldh/l0;


# direct methods
.method public constructor <init>(Ldh/l0;Ldh/l0$b;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ldh/l0$d;->c:Ldh/l0;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public synthetic constructor <init>(Ldh/l0;Ldh/l0$b;Ldh/l0$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Ldh/l0$d;-><init>(Ldh/l0;Ldh/l0$b;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 1

    .line 35520512
    check-cast p1, Lcom/facebook/common/references/a;

    .line 35520513
    .line 35520514
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object v0

    .line 35520525
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 35520526
    .line 35520527
    .line 35520528
    :goto_0
    return-void
.end method
