.class public Lcom/gifshow/kuaishou/floatwidget/api/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/api/d;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpk/a;

.field public final synthetic c:Lcom/gifshow/kuaishou/floatwidget/api/d;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/api/d;Llpk/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/api/d$a;->c:Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/api/d$a;->b:Llpk/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d$a;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d$a;->b:Llpk/a;

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/d$a;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/d$a;->b:Llpk/a;

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p2}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
