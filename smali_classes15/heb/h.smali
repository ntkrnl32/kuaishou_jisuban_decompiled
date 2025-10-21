.class public final synthetic Lheb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lceb/b;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Throwable;

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;ZZZLjava/lang/Throwable;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lheb/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lheb/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lheb/h;->e:Lceb/b;

    iput-boolean p5, p0, Lheb/h;->f:Z

    iput-boolean p6, p0, Lheb/h;->g:Z

    iput-boolean p7, p0, Lheb/h;->h:Z

    iput-object p8, p0, Lheb/h;->i:Ljava/lang/Throwable;

    iput p9, p0, Lheb/h;->j:F

    iput-wide p10, p0, Lheb/h;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    iget-object v0, p0, Lheb/h;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Lheb/h;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v2, p0, Lheb/h;->d:Ljava/lang/String;

    .line 720901
    .line 720902
    iget-object v3, p0, Lheb/h;->e:Lceb/b;

    .line 720903
    .line 720904
    iget-boolean v4, p0, Lheb/h;->f:Z

    .line 720905
    .line 720906
    iget-boolean v5, p0, Lheb/h;->g:Z

    .line 720907
    .line 720908
    iget-boolean v6, p0, Lheb/h;->h:Z

    .line 720909
    .line 720910
    iget-object v7, p0, Lheb/h;->i:Ljava/lang/Throwable;

    .line 720911
    .line 720912
    iget v8, p0, Lheb/h;->j:F

    .line 720913
    .line 720914
    iget-wide v9, p0, Lheb/h;->k:J

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2, v3}, Lheb/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;)Lsvi/j5;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-static {v0}, Lheb/i;->a(Lsvi/j5;)Lsvi/j5;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-string v2, "agreeLicense"

    .line 720929
    .line 720930
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v2, "intercept"

    .line 720938
    .line 720939
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    const-string v2, "inWhiteList"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v7}, Lheb/j;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    const-string v2, "stack"

    .line 720956
    .line 720957
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720958
    .line 720959
    .line 720960
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    const-string v2, "ratio"

    .line 720965
    .line 720966
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720967
    .line 720968
    .line 720969
    sget-object v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 720970
    .line 720971
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    sget-wide v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->c:J

    .line 720975
    .line 720976
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    const-string v2, "coldStartTs"

    .line 720981
    .line 720982
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720983
    .line 720984
    .line 720985
    sget-wide v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->d:J

    .line 720986
    .line 720987
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    const-string v2, "hotStartTs"

    .line 720992
    .line 720993
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720994
    .line 720995
    .line 720996
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    const-string v2, "invokeTs"

    .line 721001
    .line 721002
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    const-string v1, "KS_PK_API_INTERCEPT_KEY"

    .line 721010
    .line 721011
    invoke-static {v1, v0, v8}, Lheb/i;->c(Ljava/lang/String;Ljava/lang/String;F)V

    .line 721012
    .line 721013
    .line 721014
    return-void
.end method
