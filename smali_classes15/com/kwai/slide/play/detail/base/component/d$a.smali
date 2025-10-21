.class public final Lcom/kwai/slide/play/detail/base/component/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/base/component/d;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/d<",
            "TG;TCC;TC;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/base/component/d;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/component/d<",
            "TG;TCC;TC;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->b:Lcom/kwai/slide/play/detail/base/component/d;

    iput-object p2, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/d$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->b:Lcom/kwai/slide/play/detail/base/component/d;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->c:Ljava/util/List;

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/component/b;->A(Ljava/util/List;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->b:Lcom/kwai/slide/play/detail/base/component/d;

    .line 720915
    .line 720916
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->c:Ljava/util/List;

    .line 720921
    .line 720922
    new-instance v2, Ljava/util/ArrayList;

    .line 720923
    .line 720924
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    if-eqz v3, :cond_2

    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    move-object v4, v3

    .line 720942
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 720943
    .line 720944
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    if-eqz v4, :cond_1

    .line 720949
    .line 720950
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->b:Lcom/kwai/slide/play/detail/base/component/d;

    .line 720955
    .line 720956
    invoke-virtual {v0}, Lhkb/c;->w()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    if-eqz v0, :cond_3

    .line 720961
    .line 720962
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-eqz v1, :cond_3

    .line 720971
    .line 720972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 720977
    .line 720978
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->u()V

    .line 720979
    .line 720980
    .line 720981
    goto :goto_1

    .line 720982
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/d$a;->b:Lcom/kwai/slide/play/detail/base/component/d;

    .line 720983
    .line 720984
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->L()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-eqz v0, :cond_4

    .line 720989
    .line 720990
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-eqz v1, :cond_4

    .line 720999
    .line 721000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 721005
    .line 721006
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->t()V

    .line 721007
    .line 721008
    .line 721009
    goto :goto_2

    .line 721010
    :cond_4
    return-void
.end method
