.class public final Lgf1/j$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf1/j$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgf1/j;


# direct methods
.method public constructor <init>(Lgf1/j;)V
    .locals 0

    iput-object p1, p0, Lgf1/j$a$a;->b:Lgf1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lgf1/j$a$a;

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
    iget-object v0, p0, Lgf1/j$a$a;->b:Lgf1/j;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lgf1/j;->Je()Lgf1/f;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v1, Lgf1/f;

    .line 720917
    .line 720918
    const-string v2, "10"

    .line 720919
    .line 720920
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    iget-object v2, v0, Lgf1/f;->d:Lgf1/g;

    .line 720928
    .line 720929
    instance-of v2, v2, Lgf1/o;

    .line 720930
    .line 720931
    if-eqz v2, :cond_4

    .line 720932
    .line 720933
    new-instance v2, Lgf1/a;

    .line 720934
    .line 720935
    invoke-direct {v2, v0}, Lgf1/a;-><init>(Lgf1/f;)V

    .line 720936
    .line 720937
    .line 720938
    const-string v3, "11"

    .line 720939
    .line 720940
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    if-eqz v1, :cond_2

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    const/4 v3, 0x0

    .line 720956
    const-string v4, "LiveBottomBar"

    .line 720957
    .line 720958
    if-nez v1, :cond_3

    .line 720959
    .line 720960
    new-array v1, v3, [Ljava/lang/Object;

    .line 720961
    .line 720962
    const-string v3, "current user is not login"

    .line 720963
    .line 720964
    invoke-static {v4, v3, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720965
    .line 720966
    .line 720967
    const v1, -0x660cda9c

    .line 720968
    .line 720969
    .line 720970
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    check-cast v1, Ljl8/b;

    .line 720975
    .line 720976
    iget-object v0, v0, Lgf1/f;->c:Landroid/content/Context;

    .line 720977
    .line 720978
    const/16 v3, 0xfe

    .line 720979
    .line 720980
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 720981
    .line 720982
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v4

    .line 720989
    new-instance v5, Lgf1/b;

    .line 720990
    .line 720991
    invoke-direct {v5, v2}, Lgf1/b;-><init>(Lqfk/a;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-interface {v1, v0, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 720999
    .line 721000
    const-string v1, "current user is login"

    .line 721001
    .line 721002
    invoke-static {v4, v1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v2}, Lgf1/a;->invoke()Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    :cond_4
    :goto_0
    iget-object v0, p0, Lgf1/j$a$a;->b:Lgf1/j;

    .line 721009
    .line 721010
    const/4 v1, 0x0

    .line 721011
    iput-object v1, v0, Lgf1/j;->C:Ljava/lang/Runnable;

    .line 721012
    .line 721013
    return-void
.end method
