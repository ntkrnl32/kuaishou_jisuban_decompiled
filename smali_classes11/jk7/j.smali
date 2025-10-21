.class public Ljk7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Ljk7/j;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move-wide v5, p3

    .line 50855947
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Ljk7/j;->a:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Ljk7/j;->b:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-wide p3, p0, Ljk7/j;->c:J

    .line 50855959
    .line 50855960
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50855961
    .line 50855962
    .line 50855963
    move-result-wide p1

    .line 50855964
    iput-wide p1, p0, Ljk7/j;->d:J

    .line 50855965
    .line 50855966
    return-void
.end method
