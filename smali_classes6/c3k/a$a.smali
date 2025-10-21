.class public Lc3k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final c:Z


# direct methods
.method public constructor <init>(ZJJ)V
    .locals 7

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lc3k/a$a;

    .line 51707908
    .line 51707909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v0

    .line 51707913
    if-eqz v0, :cond_0

    .line 51707914
    .line 51707915
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v2

    .line 51707923
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v3

    .line 51707927
    const-class v5, Lc3k/a$a;

    .line 51707928
    .line 51707929
    const-string v6, "1"

    .line 51707930
    .line 51707931
    move-object v4, p0

    .line 51707932
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v0

    .line 51707936
    if-eqz v0, :cond_0

    .line 51707937
    .line 51707938
    return-void

    .line 51707939
    :cond_0
    iput-wide p2, p0, Lc3k/a$a;->a:J

    .line 51707940
    .line 51707941
    iput-wide p4, p0, Lc3k/a$a;->b:J

    .line 51707942
    .line 51707943
    iput-boolean p1, p0, Lc3k/a$a;->c:Z

    .line 51707944
    .line 51707945
    return-void
.end method
