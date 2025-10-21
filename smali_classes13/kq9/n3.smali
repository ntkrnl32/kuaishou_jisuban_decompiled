.class public Lkq9/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/l;


# instance fields
.field public final a:Lkq9/e3;

.field public final b:Ljava/lang/String;

.field public final c:Lmq9/c;


# direct methods
.method public constructor <init>(Lkq9/e3;Ljava/lang/String;Lmq9/c;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lkq9/n3;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lkq9/n3;->a:Lkq9/e3;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lkq9/n3;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lkq9/n3;->c:Lmq9/c;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkq9/n3;->b:Ljava/lang/String;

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
    .locals 3

    .line 18612224
    const-class v0, Lkq9/n3;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lkq9/n3;->a:Lkq9/e3;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lkq9/n3;->b:Ljava/lang/String;

    .line 18612238
    .line 18612239
    iget-object v2, p0, Lkq9/n3;->c:Lmq9/c;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1, v1, v2}, Lkq9/e3;->b(ILjava/lang/String;Lmq9/c;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    const-string v0, "waiting"

    return-object v0
.end method

.method public synthetic h(Lkq9/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lkq9/k;->e(Lkq9/l;Lkq9/l;)Z

    move-result p1

    return p1
.end method
