.class public Lbq4/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr4/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq4/v;


# direct methods
.method public constructor <init>(Lbq4/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbq4/v$a;->a:Lbq4/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lgr4/c;)V
    .locals 3
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbq4/v$a;->a:Lbq4/v;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lbq4/g;

    .line 16973843
    .line 16973844
    const-string v2, "23"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Lgr4/h;->a(Lgr4/c;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lgr4/c;)V
    .locals 3
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbq4/v$a;->a:Lbq4/v;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lbq4/g;

    .line 16973843
    .line 16973844
    const-string v2, "18"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string v1, "[RESOURCE_CHECK]"

    .line 16973854
    .line 16973855
    const-string v2, "[onResourceCheckSucceed]"

    .line 16973856
    .line 16973857
    invoke-static {v1, v2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1}, Lgr4/h;->b(Lgr4/c;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lgr4/c;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lgr4/c;ZLas4/a;)V
    .locals 6
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr4/c<",
            "*>;Z",
            "Las4/a;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lbq4/v$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lbq4/v$a;->a:Lbq4/v;

    .line 50659344
    .line 50659345
    new-instance v1, Lbq4/u;

    .line 50659346
    .line 50659347
    invoke-direct {v1, p0, p2, p1, p3}, Lbq4/u;-><init>(Lbq4/v$a;ZLgr4/c;Las4/a;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {v0, v1}, Lbq4/v;->n(Ljava/lang/Runnable;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public e(Lgr4/c;)V
    .locals 3
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbq4/v$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    invoke-interface {p1, v0, v1}, Lgr4/c;->J(J)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lbq4/v$a;->a:Lbq4/v;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v1, Lbq4/g;

    .line 16973850
    .line 16973851
    const-string v2, "13"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-interface {p1}, Lgr4/c;->k()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "[RENDER]"

    .line 16973864
    .line 16973865
    const-string v2, "[onEffectRenderStarted]"

    .line 16973866
    .line 16973867
    invoke-static {v1, v2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-interface {v0, p1}, Lgr4/h;->g(Lgr4/c;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    :goto_0
    return-void
.end method
