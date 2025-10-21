.class public Lcom/yxcorp/gifshow/BringToFrontHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/BringToFrontHandler;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    new-instance v1, Ls0d/g3;

    .line 34340880
    .line 34340881
    invoke-direct {v1}, Ls0d/g3;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    instance-of v2, v0, Landroid/app/Activity;

    .line 34340889
    .line 34340890
    if-eqz v2, :cond_1

    .line 34340891
    .line 34340892
    move-object v2, v0

    .line 34340893
    check-cast v2, Landroid/app/Activity;

    .line 34340894
    .line 34340895
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v2

    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_1
    const/4 v2, 0x0

    .line 34340901
    :goto_0
    invoke-virtual {v1, v0, p1, v2}, Ls0d/g3;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 34340902
    .line 34340903
    .line 34340904
    new-instance p1, Lbbb/a;

    .line 34340905
    .line 34340906
    const/16 v0, 0xc8

    .line 34340907
    .line 34340908
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34340912
    .line 34340913
    .line 34340914
    return-void
.end method
