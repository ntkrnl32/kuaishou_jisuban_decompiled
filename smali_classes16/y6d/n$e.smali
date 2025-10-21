.class public final Ly6d/n$e;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6d/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6d/n;


# direct methods
.method public constructor <init>(Ly6d/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly6d/n$e;->a:Ly6d/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33751040
    const-class v0, Ly6d/n$e;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "fm"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "f"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Ly6d/n$e;->a:Ly6d/n;

    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Ly6d/n;->Le()V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34340864
    const-class v0, Ly6d/n$e;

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
    const-string v0, "fm"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "f"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Ly6d/n$e;->a:Ly6d/n;

    .line 34340886
    .line 34340887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    const-class p2, Ly6d/n;

    .line 34340891
    .line 34340892
    const-string v0, "16"

    .line 34340893
    .line 34340894
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p2

    .line 34340898
    if-eqz p2, :cond_1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const/4 p2, 0x0

    .line 34340902
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340903
    .line 34340904
    const-string v0, "PopPlayVideoPresenter"

    .line 34340905
    .line 34340906
    const-string v1, "pausePlayer"

    .line 34340907
    .line 34340908
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340909
    .line 34340910
    .line 34340911
    const/4 p2, 0x1

    .line 34340912
    iput-boolean p2, p1, Ly6d/n;->y:Z

    .line 34340913
    .line 34340914
    iget-object p1, p1, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 34340915
    .line 34340916
    if-eqz p1, :cond_2

    .line 34340917
    .line 34340918
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 34340864
    const-class v0, Ly6d/n$e;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    const-string v0, "fm"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "f"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Ly6d/n$e;->a:Ly6d/n;

    .line 34340886
    .line 34340887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    const-class p2, Ly6d/n;

    .line 34340891
    .line 34340892
    const-string v0, "17"

    .line 34340893
    .line 34340894
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p2

    .line 34340898
    if-eqz p2, :cond_1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const/4 p2, 0x0

    .line 34340902
    new-array v0, p2, [Ljava/lang/Object;

    .line 34340903
    .line 34340904
    const-string v1, "PopPlayVideoPresenter"

    .line 34340905
    .line 34340906
    const-string v2, "startPlayer"

    .line 34340907
    .line 34340908
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340909
    .line 34340910
    .line 34340911
    iput-boolean p2, p1, Ly6d/n;->y:Z

    .line 34340912
    .line 34340913
    iget-object p2, p1, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 34340914
    .line 34340915
    if-eqz p2, :cond_2

    .line 34340916
    .line 34340917
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->start()V

    .line 34340918
    .line 34340919
    .line 34340920
    :cond_2
    const-string p2, "start"

    .line 34340921
    .line 34340922
    invoke-virtual {p1, p2}, Ly6d/n;->Qe(Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    :goto_0
    return-void
.end method
