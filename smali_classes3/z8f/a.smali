.class public Lz8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lz8f/a;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "3"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 20905997
    .line 20905998
    .line 20905999
    move-result-object v0

    .line 20906000
    const/4 v1, 0x0

    .line 20906001
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906002
    .line 20906003
    const-string v2, "PhotoPrefetchPreSubmitTaskUtil"

    .line 20906004
    .line 20906005
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method
