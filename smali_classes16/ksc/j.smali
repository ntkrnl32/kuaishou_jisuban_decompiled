.class public Lksc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lksc/l;


# direct methods
.method public constructor <init>(Lksc/l;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lksc/j;->c:Lksc/l;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lksc/j;->b:Landroid/view/View;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lksc/j;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lksc/j;->c:Lksc/l;

    .line 34340876
    .line 34340877
    iget-boolean v1, v0, Lksc/l;->o:Z

    .line 34340878
    .line 34340879
    if-eqz v1, :cond_1

    .line 34340880
    .line 34340881
    return-void

    .line 34340882
    :cond_1
    iget-object v0, v0, Lksc/l;->j:Ljava/util/Map;

    .line 34340883
    .line 34340884
    iget-object v1, p0, Lksc/j;->b:Landroid/view/View;

    .line 34340885
    .line 34340886
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    check-cast v0, Landroid/view/View$OnFocusChangeListener;

    .line 34340891
    .line 34340892
    if-eqz v0, :cond_2

    .line 34340893
    .line 34340894
    if-eq v0, p0, :cond_2

    .line 34340895
    .line 34340896
    :try_start_0
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340897
    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :catchall_0
    move-exception p1

    .line 34340901
    iget-object p2, p0, Lksc/j;->c:Lksc/l;

    .line 34340902
    .line 34340903
    iget-object p2, p2, Lksc/l;->p:Lcom/tachikoma/core/bridge/b;

    .line 34340904
    .line 34340905
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340906
    .line 34340907
    .line 34340908
    :cond_2
    :goto_0
    iget-object p1, p0, Lksc/j;->c:Lksc/l;

    .line 34340909
    .line 34340910
    iget-object p1, p1, Lksc/l;->e:Landroid/view/View;

    .line 34340911
    .line 34340912
    new-instance p2, Lksc/j$a;

    .line 34340913
    .line 34340914
    invoke-direct {p2, p0}, Lksc/j$a;-><init>(Lksc/j;)V

    .line 34340915
    .line 34340916
    .line 34340917
    const-wide/16 v0, 0x96

    .line 34340918
    .line 34340919
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method
