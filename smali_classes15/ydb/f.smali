.class public final synthetic Lydb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydb/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lydb/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lydb/f;->d:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    iput-boolean p4, p0, Lydb/f;->e:Z

    iput-object p5, p0, Lydb/f;->f:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lydb/f;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Lydb/f;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v2, p0, Lydb/f;->d:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 720901
    .line 720902
    iget-boolean v3, p0, Lydb/f;->e:Z

    .line 720903
    .line 720904
    iget-object v4, p0, Lydb/f;->f:Ljava/lang/Throwable;

    .line 720905
    .line 720906
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v5

    .line 720910
    const-string v6, "serviceName"

    .line 720911
    .line 720912
    invoke-virtual {v5, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720913
    .line 720914
    .line 720915
    const-string v0, "methodName"

    .line 720916
    .line 720917
    invoke-virtual {v5, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const-string v1, "scene"

    .line 720925
    .line 720926
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720927
    .line 720928
    .line 720929
    xor-int/lit8 v0, v3, 0x1

    .line 720930
    .line 720931
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    const-string v1, "intercept"

    .line 720936
    .line 720937
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720938
    .line 720939
    .line 720940
    invoke-static {v4}, Lheb/j;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v1, "stacktrace"

    .line 720945
    .line 720946
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720954
    .line 720955
    const-string v2, "PRIVACY_HOOK_EVENT"

    .line 720956
    .line 720957
    invoke-static {v2, v0, v1}, Lydb/h;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 720958
    .line 720959
    .line 720960
    return-void
.end method
