.class public final Lkr0/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldw/c;

.field public final c:Ldw/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldw/c;Ldw/c;)V
    .locals 1

    .line 50659328
    const-string v0, "type"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "filter"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "body"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lkr0/t;->a:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lkr0/t;->b:Ldw/c;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lkr0/t;->c:Ldw/c;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lkr0/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lkr0/t;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lkr0/t;->b:Ldw/c;

    .line 16973852
    .line 16973853
    invoke-interface {v1, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-string v2, "filter.eval(ctx, desc)"

    .line 16973858
    .line 16973859
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v1}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lkr0/t;->c:Ldw/c;

    .line 16973869
    .line 16973870
    invoke-interface {v1, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/4 p1, 0x0

    .line 16973876
    :goto_0
    return-object p1
.end method
