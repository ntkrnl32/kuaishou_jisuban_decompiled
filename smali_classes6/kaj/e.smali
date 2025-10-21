.class public Lkaj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaj/a;


# instance fields
.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkaj/e;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lkaj/e;->b:Landroid/app/Activity;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51707904
    const-class v4, Lkaj/e;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p2, :cond_0

    .line 51707919
    .line 51707920
    return-object p1

    .line 51707921
    :cond_0
    new-instance p1, Lkaj/e$a;

    .line 51707922
    .line 51707923
    invoke-direct {p1, p0}, Lkaj/e$a;-><init>(Lkaj/e;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const/4 p1, 0x0

    .line 51707930
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lkaj/e;->b:Landroid/app/Activity;

    .line 65538
    .line 65539
    return-void
.end method
