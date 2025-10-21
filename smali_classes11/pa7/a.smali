.class public Lpa7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzrc/c;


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
.method public getConfig()Lzrc/a;
    .locals 8

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lpa7/a;

    .line 3
    .line 4
    const-string v2, "1"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Lzrc/a;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v1, Lzrc/a;

    .line 16
    .line 17
    const-class v3, Lpa7/g;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, v0, :cond_1

    .line 25
    .line 26
    check-cast v2, Lasc/h0;

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lpa7/f;

    .line 31
    .line 32
    invoke-direct {v0}, Lpa7/f;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v3, v0

    .line 36
    :goto_0
    const-string v0, "obtainWebImageService()"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lpa7/b;

    .line 42
    .line 43
    invoke-direct {v4}, Lpa7/b;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v2, v1

    .line 50
    invoke-direct/range {v2 .. v7}, Lzrc/a;-><init>(Lasc/h0;Lasc/e0;Lasc/f0;ILrfk/u;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method
