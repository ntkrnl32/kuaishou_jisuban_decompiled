.class public abstract Li18/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li18/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Li18/t;",
        ">",
        "Ljava/lang/Object;",
        "Li18/z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Li18/r;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Li18/r;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 65536
    iget-object v0, p0, Li18/r;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public varargs synthetic j([J)V
    .locals 0

    invoke-static {p0, p1}, Li18/y;->a(Li18/z;[J)V

    return-void
.end method

.method public synthetic n(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Li18/u;->a(Li18/v;J)V

    return-void
.end method

.method public final o()Z
    .locals 2

    .line 131072
    const-class v0, Li18/r;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Li18/r;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    const/4 v1, -0x1

    .line 131098
    if-ne v0, v1, :cond_1

    .line 131099
    .line 131100
    const/4 v0, 0x1

    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/4 v0, 0x0

    .line 131103
    :goto_0
    return v0
.end method
