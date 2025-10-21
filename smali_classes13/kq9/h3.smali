.class public Lkq9/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/l;


# instance fields
.field public final a:Lkq9/h;

.field public final b:Ljava/lang/String;

.field public final c:Lkq9/g;

.field public final d:Lkq9/e3;


# direct methods
.method public constructor <init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lkq9/h3;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lkq9/h3;->a:Lkq9/h;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lkq9/h3;->b:Ljava/lang/String;

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lkq9/h3;->c:Lkq9/g;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lkq9/h3;->d:Lkq9/e3;

    .line 67567642
    .line 67567643
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkq9/h3;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->f(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->d(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->b(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->c(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->a(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17039360
    const-class v0, Lkq9/h3;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lkq9/h3;->d:Lkq9/e3;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lkq9/e3;->c()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lkq9/h3;->a:Lkq9/h;

    .line 17039377
    .line 17039378
    iget-object v0, p0, Lkq9/h3;->b:Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-interface {p1, v0}, Lkq9/h;->g(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    iget-object p1, p0, Lkq9/h3;->c:Lkq9/g;

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lkq9/h3;->b:Ljava/lang/String;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lkq9/g;->b(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    const-string v0, "calling"

    return-object v0
.end method

.method public synthetic h(Lkq9/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lkq9/k;->e(Lkq9/l;Lkq9/l;)Z

    move-result p1

    return p1
.end method
