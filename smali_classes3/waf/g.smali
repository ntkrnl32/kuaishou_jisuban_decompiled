.class public Lwaf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgbf/a;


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
.method public C10(Ljava/lang/String;)Lhbf/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 20905984
    const-class v0, Lwaf/g;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lhbf/a;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Labf/c;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Labf/c;-><init>(Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
