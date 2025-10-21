.class public final Lbij/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lbij/g;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lbij/g;->a:I

    .line 17235983
    .line 17235984
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 7

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lbij/g;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v3

    .line 51707923
    const-class v5, Lbij/g;

    .line 51707924
    .line 51707925
    const-string v6, "2"

    .line 51707926
    .line 51707927
    move-object v2, p2

    .line 51707928
    move-object v4, p0

    .line 51707929
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707930
    .line 51707931
    .line 51707932
    move-result v0

    .line 51707933
    if-eqz v0, :cond_0

    .line 51707934
    .line 51707935
    return-void

    .line 51707936
    :cond_0
    iput p1, p0, Lbij/g;->a:I

    .line 51707937
    .line 51707938
    iput-object p2, p0, Lbij/g;->b:Ljava/lang/String;

    .line 51707939
    .line 51707940
    iput p3, p0, Lbij/g;->c:I

    .line 51707941
    .line 51707942
    return-void
.end method
