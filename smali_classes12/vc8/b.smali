.class public Lvc8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc8/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lvc8/b$a;
    .locals 3

    .line 131072
    const-class v0, Lvc8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lvc8/b$a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x3916e8c0    # -29835.625f

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lvc8/b$a;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static b()Lvc8/b$a;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lvc8/b;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "3"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    if-eq v1, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lvc8/b$a;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    const-class v1, Lvc8/a;

    .line 131089
    .line 131090
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    if-eq v1, v0, :cond_1

    .line 131095
    .line 131096
    check-cast v1, Lvc8/b$a;

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const v0, 0x559fbe0e

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    check-cast v0, Lmb8/a;

    .line 131107
    .line 131108
    invoke-interface {v0}, Lmb8/a;->d()Lvc8/b$a;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v1

    .line 131112
    :goto_0
    return-object v1
.end method
