.class public Ldpb/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldpb/g0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldpb/g0;


# direct methods
.method public constructor <init>(Ldpb/g0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldpb/g0$a;->b:Ldpb/g0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onLowMemory()V
    .locals 4

    .line 720896
    const-class v0, Ldpb/g0$a;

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
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "onLowMemory size:"

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Ldpb/g0$a;->b:Ldpb/g0;

    .line 720922
    .line 720923
    iget-object v2, v2, Ldpb/g0;->a:Ljava/util/Map;

    .line 720924
    .line 720925
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    const/4 v2, 0x0

    .line 720937
    new-array v2, v2, [Ljava/lang/Object;

    .line 720938
    .line 720939
    const-string v3, "UserSimpleInfoManager"

    .line 720940
    .line 720941
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Ldpb/g0$a;->b:Ldpb/g0;

    .line 720945
    .line 720946
    iget-object v0, v0, Ldpb/g0;->a:Ljava/util/Map;

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    const/16 v1, 0x64

    .line 720953
    .line 720954
    if-gt v0, v1, :cond_1

    .line 720955
    .line 720956
    return-void

    .line 720957
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 720958
    .line 720959
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    iget-object v1, p0, Ldpb/g0$a;->b:Ldpb/g0;

    .line 720963
    .line 720964
    iget-object v1, v1, Ldpb/g0;->a:Ljava/util/Map;

    .line 720965
    .line 720966
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    const-string v2, "size"

    .line 720975
    .line 720976
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    const-string v1, "im_user_info_low_memory_clear"

    .line 720980
    .line 720981
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720982
    .line 720983
    .line 720984
    iget-object v0, p0, Ldpb/g0$a;->b:Ldpb/g0;

    .line 720985
    .line 720986
    iget-object v0, v0, Ldpb/g0;->a:Ljava/util/Map;

    .line 720987
    .line 720988
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720989
    .line 720990
    .line 720991
    iget-object v0, p0, Ldpb/g0$a;->b:Ldpb/g0;

    .line 720992
    .line 720993
    invoke-virtual {v0}, Ldpb/g0;->u()V

    .line 720994
    .line 720995
    .line 720996
    return-void
.end method
