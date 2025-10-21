.class public final Lcom/kwai/sharelib/KsShareDataEngine$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->j(Ljjb/l;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->e:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$f;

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
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720908
    .line 720909
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720910
    .line 720911
    move-object v1, v0

    .line 720912
    check-cast v1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 720913
    .line 720914
    if-eqz v1, :cond_3

    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 720917
    .line 720918
    iget-object v2, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720919
    .line 720920
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720921
    .line 720922
    move-object v8, v2

    .line 720923
    check-cast v8, Ljava/lang/String;

    .line 720924
    .line 720925
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 720926
    .line 720927
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v9, p0, Lcom/kwai/sharelib/KsShareDataEngine$f;->e:Ljjb/l;

    .line 720931
    .line 720932
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    const-class v6, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 720936
    .line 720937
    const-string v7, "4"

    .line 720938
    .line 720939
    move-object v2, v8

    .line 720940
    move-object v3, v0

    .line 720941
    move-object v4, v9

    .line 720942
    move-object v5, v1

    .line 720943
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-eqz v2, :cond_1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v2

    .line 720962
    if-eqz v2, :cond_2

    .line 720963
    .line 720964
    new-instance v2, Ljjb/n;

    .line 720965
    .line 720966
    invoke-direct {v2, v1, v8, v0, v9}, Ljjb/n;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse;Ljjb/l;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-static {v2}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 720970
    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_2
    invoke-virtual {v1, v8, v0, v9}, Lcom/kwai/sharelib/KsShareDataEngine;->k(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse;Ljjb/l;)V

    .line 720974
    .line 720975
    .line 720976
    :cond_3
    :goto_0
    return-void
.end method
