.class public Lzk7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lgl7/c;ILjava/lang/Exception;)Z
    .locals 6

    .line 50855936
    const-class v0, Lzk7/c;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p1

    .line 50855948
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p1, p2, :cond_0

    .line 50855951
    .line 50855952
    check-cast p1, Ljava/lang/Boolean;

    .line 50855953
    .line 50855954
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50855955
    .line 50855956
    .line 50855957
    move-result p1

    .line 50855958
    return p1

    .line 50855959
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 50855960
    .line 50855961
    .line 50855962
    move-result p1

    .line 50855963
    return p1
.end method
