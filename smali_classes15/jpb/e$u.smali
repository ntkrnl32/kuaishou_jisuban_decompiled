.class public final Ljpb/e$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljpb/e$u;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 720896
    const-class v0, Ljpb/e$u;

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
    goto :goto_1

    .line 720907
    :cond_0
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Ljpb/e$u;->b:Ljava/util/List;

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v2, Lgpb/c;

    .line 720917
    .line 720918
    const-string v3, "9"

    .line 720919
    .line 720920
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    iget-object v2, v0, Lgpb/c;->a:Lipb/b;

    .line 720928
    .line 720929
    if-eqz v2, :cond_6

    .line 720930
    .line 720931
    if-eqz v1, :cond_6

    .line 720932
    .line 720933
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    if-eqz v2, :cond_2

    .line 720938
    .line 720939
    goto :goto_1

    .line 720940
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 720941
    .line 720942
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v3

    .line 720953
    if-eqz v3, :cond_4

    .line 720954
    .line 720955
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    check-cast v3, Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    if-nez v4, :cond_3

    .line 720966
    .line 720967
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    if-nez v1, :cond_6

    .line 720976
    .line 720977
    iget-boolean v1, v0, Lgpb/c;->c:Z

    .line 720978
    .line 720979
    if-eqz v1, :cond_5

    .line 720980
    .line 720981
    new-instance v1, Ljava/lang/RuntimeException;

    .line 720982
    .line 720983
    const-string v3, "deleteFollowUsers"

    .line 720984
    .line 720985
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 720989
    .line 720990
    .line 720991
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v4

    .line 720995
    const-string v5, "UserInfoDbManager"

    .line 720996
    .line 720997
    invoke-virtual {v4, v5, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720998
    .line 720999
    .line 721000
    :cond_5
    iget-object v0, v0, Lgpb/c;->a:Lipb/b;

    .line 721001
    .line 721002
    invoke-virtual {v0}, Lipb/b;->a()Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKeyInTx(Ljava/lang/Iterable;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_6
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721010
    .line 721011
    return-object v0
.end method
