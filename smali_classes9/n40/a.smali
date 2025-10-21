.class public abstract Ln40/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldw/c;

.field public final b:Ldw/c;


# direct methods
.method public constructor <init>(Ldw/c;Ldw/c;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ln40/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ln40/a;->a:Ldw/c;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ln40/a;->b:Ldw/c;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Ln40/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    new-instance v0, Ldw/b$a;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ldw/b$a;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ldw/b$a;->a()Ldw/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p0}, Ln40/a;->b()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iget-object v1, p0, Ln40/a;->a:Ldw/c;

    .line 16973854
    .line 16973855
    invoke-interface {v1, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v1}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    iget-object v1, p0, Ln40/a;->b:Ldw/c;

    .line 16973866
    .line 16973867
    invoke-interface {v1, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    return-object p1

    .line 16973872
    :cond_1
    const/4 p1, 0x0

    .line 16973873
    return-object p1
.end method

.method public abstract b()Ljava/lang/String;
.end method
