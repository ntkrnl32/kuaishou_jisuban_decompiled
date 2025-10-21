.class public final synthetic Lheb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheb/f;->b:Ljava/lang/String;

    iput p2, p0, Lheb/f;->c:I

    iput-object p3, p0, Lheb/f;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lheb/f;->e:Z

    iput-object p5, p0, Lheb/f;->f:Ljava/lang/String;

    iput-object p6, p0, Lheb/f;->g:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    iget-object v0, p0, Lheb/f;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget v1, p0, Lheb/f;->c:I

    .line 720899
    .line 720900
    iget-object v2, p0, Lheb/f;->d:Ljava/lang/String;

    .line 720901
    .line 720902
    iget-boolean v3, p0, Lheb/f;->e:Z

    .line 720903
    .line 720904
    iget-object v4, p0, Lheb/f;->f:Ljava/lang/String;

    .line 720905
    .line 720906
    iget-object v5, p0, Lheb/f;->g:Ljava/lang/Throwable;

    .line 720907
    .line 720908
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v6

    .line 720912
    invoke-static {v6}, Lheb/i;->a(Lsvi/j5;)Lsvi/j5;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v6

    .line 720916
    const-string v7, "permission"

    .line 720917
    .line 720918
    invoke-virtual {v6, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const-string v1, "source"

    .line 720926
    .line 720927
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720928
    .line 720929
    .line 720930
    const-string v0, "op"

    .line 720931
    .line 720932
    invoke-virtual {v6, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720933
    .line 720934
    .line 720935
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-string v1, "agreeLicense"

    .line 720940
    .line 720941
    invoke-virtual {v6, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_0

    .line 720949
    .line 720950
    invoke-static {v5}, Lheb/j;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    :cond_0
    const-string v0, "stack"

    .line 720955
    .line 720956
    invoke-virtual {v6, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720964
    .line 720965
    const-string v2, "KS_PK_OPS_TRACKER_KEY"

    .line 720966
    .line 720967
    invoke-static {v2, v0, v1}, Lheb/i;->c(Ljava/lang/String;Ljava/lang/String;F)V

    .line 720968
    .line 720969
    .line 720970
    return-void
.end method
