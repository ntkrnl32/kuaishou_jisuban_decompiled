.class public Lcom/kwai/component/tabs/panel/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/m$c;,
        Lcom/kwai/component/tabs/panel/m$b;,
        Lcom/kwai/component/tabs/panel/m$a;,
        Lcom/kwai/component/tabs/panel/m$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Landroid/os/Bundle;

.field public d:Lz08/d;

.field public e:Ljava/lang/String;

.field public f:Lz08/k1;

.field public g:I

.field public h:Lcom/kwai/component/tabs/panel/m$d;

.field public i:Lcom/kwai/component/tabs/panel/m$a;

.field public j:Lcom/kwai/component/tabs/panel/m$c;

.field public k:Ljava/lang/Boolean;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/component/tabs/panel/m;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v4

    .line 68747279
    const-class v6, Lcom/kwai/component/tabs/panel/m;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Lz08/k1;

    .line 68747295
    .line 68747296
    invoke-direct {v0}, Lz08/k1;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m;->f:Lz08/k1;

    .line 68747300
    .line 68747301
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68747302
    .line 68747303
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/m;->k:Ljava/lang/Boolean;

    .line 68747304
    .line 68747305
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->a:Ljava/lang/Class;

    .line 68747306
    .line 68747307
    const p1, 0x7f0c0e1a

    .line 68747308
    .line 68747309
    .line 68747310
    iput p1, p0, Lcom/kwai/component/tabs/panel/m;->b:I

    .line 68747311
    .line 68747312
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/m;->c:Landroid/os/Bundle;

    .line 68747313
    .line 68747314
    iput-object p3, p0, Lcom/kwai/component/tabs/panel/m;->e:Ljava/lang/String;

    .line 68747315
    .line 68747316
    iput p4, p0, Lcom/kwai/component/tabs/panel/m;->g:I

    .line 68747317
    .line 68747318
    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/component/tabs/panel/m$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/component/tabs/panel/m$b<",
            "+",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/m;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->h:Lcom/kwai/component/tabs/panel/m$d;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/m$d;->a()Lcom/kwai/component/tabs/panel/m$b;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->c:Landroid/os/Bundle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lz08/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->d:Lz08/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->a:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lz08/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lz08/k1;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->f:Lz08/k1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lcom/kwai/component/tabs/panel/m$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->i:Lcom/kwai/component/tabs/panel/m$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Lcom/kwai/component/tabs/panel/m$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->j:Lcom/kwai/component/tabs/panel/m$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/m;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m;->k:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/m;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public m(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/tabs/panel/m;->l:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public n(Lz08/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->d:Lz08/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public o(Lz08/k1;)Lcom/kwai/component/tabs/panel/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lz08/k1;",
            ">(TT;)",
            "Lcom/kwai/component/tabs/panel/m;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->f:Lz08/k1;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Lcom/kwai/component/tabs/panel/m$a;)Lcom/kwai/component/tabs/panel/m;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->i:Lcom/kwai/component/tabs/panel/m$a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Lcom/kwai/component/tabs/panel/m$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->j:Lcom/kwai/component/tabs/panel/m$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public r(I)Lcom/kwai/component/tabs/panel/m;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/tabs/panel/m;->g:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Lcom/kwai/component/tabs/panel/m$d;)Lcom/kwai/component/tabs/panel/m;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->h:Lcom/kwai/component/tabs/panel/m$d;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Z)Lcom/kwai/component/tabs/panel/m;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/m;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m;->k:Ljava/lang/Boolean;

    .line 17104916
    .line 17104917
    return-object p0
.end method
