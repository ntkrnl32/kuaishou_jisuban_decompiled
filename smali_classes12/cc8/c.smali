.class public abstract Lcc8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Z


# instance fields
.field public a:Lcc8/b;

.field public b:Lcc8/b;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcc8/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcc8/c;->c:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcc8/c;->d:Z

    .line 131090
    .line 131091
    iput-boolean v0, p0, Lcc8/c;->e:Z

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Lcc8/b;
    .locals 3

    .line 131072
    const-class v0, Lcc8/c;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Lcc8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcc8/b;

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcc8/c;->h()Lcom/kwai/kcube/TabIdentifier;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-virtual {p0}, Lcc8/c;->i()Ljava/util/List;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    invoke-direct {v0, v1, v2}, Lcc8/b;-><init>(Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)V

    .line 131098
    .line 131099
    .line 131100
    return-object v0
.end method

.method public final c(Landroid/content/Intent;Lcc8/d;)V
    .locals 2
    .param p2    # Lcc8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcc8/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcc8/c;->e(Landroid/content/Intent;Lcc8/d;)Lcc8/b;

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public final d(Landroid/content/Intent;)Lcc8/b;
    .locals 2

    .line 17104896
    const-class v0, Lcc8/c;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcc8/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const/4 v0, 0x0

    .line 17104912
    invoke-virtual {p0, p1, v0}, Lcc8/c;->e(Landroid/content/Intent;Lcc8/d;)Lcc8/b;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    return-object p1
.end method

.method public final e(Landroid/content/Intent;Lcc8/d;)Lcc8/b;
    .locals 2

    .line 33816576
    const-class v0, Lcc8/c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcc8/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lcc8/c;->f()Lcc8/b;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    if-eqz v0, :cond_2

    .line 33816596
    .line 33816597
    invoke-virtual {v0}, Lcc8/b;->k()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    if-nez v1, :cond_1

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    if-eqz p2, :cond_3

    .line 33816605
    .line 33816606
    invoke-interface {p2, v0}, Lcc8/d;->a(Lcc8/b;)V

    .line 33816607
    .line 33816608
    .line 33816609
    goto :goto_1

    .line 33816610
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcc8/c;->j(Landroid/content/Intent;Lcc8/d;)Lcc8/b;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    invoke-virtual {p0, v0, p2}, Lcc8/c;->k(Lcc8/b;Lcc8/d;)V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final f()Lcc8/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcc8/c;->a:Lcc8/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lcc8/b;
    .locals 2

    .line 131072
    const-class v0, Lcc8/c;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lcc8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcc8/c;->b:Lcc8/b;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcc8/c;->l()Lcc8/b;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lcc8/c;->b:Lcc8/b;

    .line 131096
    .line 131097
    :cond_1
    iget-object v0, p0, Lcc8/c;->b:Lcc8/b;

    .line 131098
    .line 131099
    return-object v0
.end method

.method public abstract h()Lcom/kwai/kcube/TabIdentifier;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract j(Landroid/content/Intent;Lcc8/d;)Lcc8/b;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public final k(Lcc8/b;Lcc8/d;)V
    .locals 2
    .param p1    # Lcc8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcc8/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p1, p0, Lcc8/c;->a:Lcc8/b;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcc8/b;->g()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    const/4 v1, 0x2

    .line 33816594
    if-eq v0, v1, :cond_1

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lcc8/c;->b:Lcc8/b;

    .line 33816597
    .line 33816598
    :cond_1
    if-eqz p2, :cond_2

    .line 33816599
    .line 33816600
    iget-object p1, p0, Lcc8/c;->a:Lcc8/b;

    .line 33816601
    .line 33816602
    invoke-interface {p2, p1}, Lcc8/d;->a(Lcc8/b;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_2
    return-void
.end method

.method public abstract l()Lcc8/b;
    .annotation build Lz0/a;
    .end annotation
.end method
