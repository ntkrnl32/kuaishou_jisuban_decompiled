.class public abstract Lybf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lybf/a;",
        ">;"
    }
.end annotation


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
.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;)Lybf/b;
.end method

.method public abstract c(Ljava/lang/String;)Lybf/b;
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 17367040
    check-cast p1, Lybf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lybf/a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Number;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v0, "other"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lybf/a;->d()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    invoke-virtual {p1}, Lybf/a;->d()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    sub-int p1, v0, p1

    .line 17367075
    .line 17367076
    :goto_0
    return p1
.end method

.method public abstract d()I
.end method
