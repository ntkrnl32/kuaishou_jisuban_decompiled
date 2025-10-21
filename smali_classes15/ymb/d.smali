.class public final Lymb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Landroid/app/Activity;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/app/Activity;",
            "I)V"
        }
    .end annotation

    iput p1, p0, Lymb/d;->b:I

    iput-object p2, p0, Lymb/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lymb/d;->d:Lqfk/l;

    iput-object p4, p0, Lymb/d;->e:Landroid/app/Activity;

    iput p5, p0, Lymb/d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lymb/d;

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
    iget v0, p0, Lymb/d;->b:I

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    if-gt v1, v0, :cond_1

    .line 720911
    .line 720912
    :goto_0
    iget-object v0, p0, Lymb/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720913
    .line 720914
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720915
    .line 720916
    check-cast v0, Ljava/util/Queue;

    .line 720917
    .line 720918
    iget-object v2, p0, Lymb/d;->d:Lqfk/l;

    .line 720919
    .line 720920
    iget-object v3, p0, Lymb/d;->e:Landroid/app/Activity;

    .line 720921
    .line 720922
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 720927
    .line 720928
    .line 720929
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v3, "offer view async key "

    .line 720939
    .line 720940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget v3, p0, Lymb/d;->f:I

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v3, ", cache view count "

    .line 720949
    .line 720950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    iget-object v3, p0, Lymb/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720954
    .line 720955
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720956
    .line 720957
    check-cast v3, Ljava/util/Queue;

    .line 720958
    .line 720959
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 720960
    .line 720961
    .line 720962
    move-result v3

    .line 720963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    const/4 v3, 0x0

    .line 720971
    new-array v3, v3, [Ljava/lang/Object;

    .line 720972
    .line 720973
    const-string v4, "ElementViewAsyncFactory"

    .line 720974
    .line 720975
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    iget v0, p0, Lymb/d;->b:I

    .line 720979
    .line 720980
    if-eq v1, v0, :cond_1

    .line 720981
    .line 720982
    add-int/lit8 v1, v1, 0x1

    .line 720983
    .line 720984
    goto :goto_0

    .line 720985
    :cond_1
    return-void
.end method
