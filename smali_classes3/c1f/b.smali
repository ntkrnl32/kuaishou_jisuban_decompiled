.class public abstract Lc1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc1f/n;


# instance fields
.field public a:Lx0f/a;

.field public b:Lxd8/b$e;

.field public c:Lc1f/n$a;

.field public final d:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lc1f/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfek/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc1f/b;->d:Lfek/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final d(Lx0f/a;Lxd8/b$e;Lc1f/n$a;)V
    .locals 6

    .line 51576832
    const-class v4, Lc1f/b;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "floatingPlayerContext"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "bizActionLogger"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string v0, "playerController"

    .line 51576858
    .line 51576859
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    iput-object p1, p0, Lc1f/b;->a:Lx0f/a;

    .line 51576863
    .line 51576864
    iput-object p2, p0, Lc1f/b;->b:Lxd8/b$e;

    .line 51576865
    .line 51576866
    iput-object p3, p0, Lc1f/b;->c:Lc1f/n$a;

    .line 51576867
    .line 51576868
    invoke-virtual {p0}, Lc1f/b;->h()V

    .line 51576869
    .line 51576870
    .line 51576871
    return-void
.end method

.method public final e()Lxd8/b$e;
    .locals 1

    .line 0
    iget-object v0, p0, Lc1f/b;->b:Lxd8/b$e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lx0f/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lc1f/b;->a:Lx0f/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lc1f/n$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lc1f/b;->c:Lc1f/n$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract h()V
.end method

.method public final onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lc1f/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lc1f/b;->d:Lfek/a;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lc1f/b;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
