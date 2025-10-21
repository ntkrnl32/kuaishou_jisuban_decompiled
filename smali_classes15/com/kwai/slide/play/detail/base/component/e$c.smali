.class public final Lcom/kwai/slide/play/detail/base/component/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/l;

.field public final synthetic f:Lhkb/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kwai/slide/play/detail/base/component/e;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;ILjava/lang/String;Lqfk/l;Lhkb/c;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->b:Landroid/util/SparseArray;

    iput p2, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->c:I

    iput-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->e:Lqfk/l;

    iput-object p5, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->f:Lhkb/c;

    iput-object p6, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->h:Lcom/kwai/slide/play/detail/base/component/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e$c;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->b:Landroid/util/SparseArray;

    .line 720908
    .line 720909
    iget v2, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->c:I

    .line 720910
    .line 720911
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720916
    .line 720917
    .line 720918
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 720919
    .line 720920
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->d:Ljava/lang/String;

    .line 720921
    .line 720922
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->e:Lqfk/l;

    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->f:Lhkb/c;

    .line 720928
    .line 720929
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->g:Ljava/lang/String;

    .line 720933
    .line 720934
    const-string v2, "bind"

    .line 720935
    .line 720936
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-eqz v0, :cond_1

    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->h:Lcom/kwai/slide/play/detail/base/component/e;

    .line 720943
    .line 720944
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$c;->f:Lhkb/c;

    .line 720953
    .line 720954
    const/4 v3, 0x1

    .line 720955
    invoke-virtual {v0, v2, v3}, Lhkb/v;->a(Lhkb/c;Z)V

    .line 720956
    .line 720957
    .line 720958
    :cond_1
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e$c;

    .line 720959
    .line 720960
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method
