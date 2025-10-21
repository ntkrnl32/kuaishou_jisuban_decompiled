.class public abstract Leza/c;
.super Lcom/kwai/page/component/b;
.source "kSourceFile"

# interfaces
.implements Leza/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/page/component/b<",
        "Leza/b;",
        "Leza/a;",
        ">;",
        "Leza/e;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/page/component/b;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public d()Lzya/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    new-instance v0, Leza/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Leza/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public m()Liza/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    new-instance v0, Leza/b;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Leza/b;-><init>(Leza/e;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method
