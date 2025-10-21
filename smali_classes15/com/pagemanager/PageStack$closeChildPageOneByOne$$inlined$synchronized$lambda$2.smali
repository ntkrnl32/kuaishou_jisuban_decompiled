.class public final Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $animated$inlined:Z

.field public final synthetic $backParam$inlined:Ljava/util/Map;

.field public final synthetic $parent:Lnnc/e;

.field public final synthetic $removedSubPage$inlined:Ljava/util/ArrayList;

.field public final synthetic $subPages$inlined:Ljava/util/List;

.field public final synthetic $targetPage$inlined:Lnnc/e;


# direct methods
.method public constructor <init>(Lnnc/e;Ljava/util/List;Lnnc/e;Ljava/util/ArrayList;ZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$parent:Lnnc/e;

    iput-object p2, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$subPages$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$targetPage$inlined:Lnnc/e;

    iput-object p4, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$removedSubPage$inlined:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$animated$inlined:Z

    iput-object p6, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$backParam$inlined:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$parent:Lnnc/e;

    .line 720897
    .line 720898
    if-eqz v0, :cond_0

    .line 720899
    .line 720900
    invoke-virtual {v0}, Lnnc/e;->d()Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    goto :goto_0

    .line 720905
    :cond_0
    const/4 v0, 0x0

    .line 720906
    :goto_0
    instance-of v1, v0, Lnnc/a;

    .line 720907
    .line 720908
    if-eqz v1, :cond_1

    .line 720909
    .line 720910
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$removedSubPage$inlined:Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720913
    .line 720914
    .line 720915
    move-result v1

    .line 720916
    if-lez v1, :cond_1

    .line 720917
    .line 720918
    check-cast v0, Lnnc/a;

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$removedSubPage$inlined:Ljava/util/ArrayList;

    .line 720921
    .line 720922
    invoke-interface {v0, v1}, Lnnc/a;->jc(Ljava/util/List;)V

    .line 720923
    .line 720924
    .line 720925
    sget-object v0, Lpnc/c;->b:Lpnc/c;

    .line 720926
    .line 720927
    const-string v1, "PageStack"

    .line 720928
    .line 720929
    invoke-static {v1}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v3, "[closeChildPageOneByOne]notify onSubPageRemoved\uff0cremoved size="

    .line 720939
    .line 720940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget-object v3, p0, Lcom/pagemanager/PageStack$closeChildPageOneByOne$$inlined$synchronized$lambda$2;->$removedSubPage$inlined:Ljava/util/ArrayList;

    .line 720944
    .line 720945
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 720946
    .line 720947
    .line 720948
    move-result v3

    .line 720949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    invoke-virtual {v0, v1, v2}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_1
    return-void
.end method
