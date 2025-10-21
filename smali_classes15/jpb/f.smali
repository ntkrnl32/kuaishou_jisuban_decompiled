.class public final Ljpb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Ljpb/f;->b:Z

    iput-object p2, p0, Ljpb/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ljpb/f;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Ljpb/f;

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
    sget-object v0, Ljpb/e;->a:Ljpb/e;

    .line 720908
    .line 720909
    iget-boolean v7, p0, Ljpb/f;->b:Z

    .line 720910
    .line 720911
    iget-object v1, p0, Ljpb/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720912
    .line 720913
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720914
    .line 720915
    move-object v8, v1

    .line 720916
    check-cast v8, Ljava/lang/String;

    .line 720917
    .line 720918
    iget-object v9, p0, Ljpb/f;->d:Ljava/util/ArrayList;

    .line 720919
    .line 720920
    monitor-enter v0

    .line 720921
    :try_start_0
    const-class v1, Ljpb/e;

    .line 720922
    .line 720923
    const-string v2, "19"

    .line 720924
    .line 720925
    move-object v3, v0

    .line 720926
    move v4, v7

    .line 720927
    move-object v5, v8

    .line 720928
    move-object v6, v9

    .line 720929
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    monitor-exit v0

    .line 720936
    goto :goto_1

    .line 720937
    :cond_1
    :try_start_1
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    if-eqz v7, :cond_2

    .line 720942
    .line 720943
    invoke-virtual {v1, v9}, Lgpb/c;->b(Ljava/util/List;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    const/4 v2, 0x1

    .line 720948
    sput-boolean v2, Ljpb/e;->g:Z

    .line 720949
    .line 720950
    invoke-static {}, Lw89/d;->a()J

    .line 720951
    .line 720952
    .line 720953
    move-result-wide v2

    .line 720954
    invoke-virtual {v0, v2, v3}, Ljpb/e;->o(J)V

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    invoke-virtual {v1, v9}, Lgpb/c;->h(Ljava/util/List;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    :goto_0
    if-eqz v1, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {v0, v8}, Ljpb/e;->p(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720965
    .line 720966
    .line 720967
    :cond_3
    monitor-exit v0

    .line 720968
    :goto_1
    return-void

    .line 720969
    :catchall_0
    move-exception v1

    .line 720970
    monitor-exit v0

    .line 720971
    throw v1
.end method
