.class public final Lxu8/h;
.super Lxu8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu8/f<",
        "Lxu8/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lxu8/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxu8/h;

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
    new-instance v0, Lxu8/j;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lxu8/j;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lxu8/f;->a(Lxu8/k;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
