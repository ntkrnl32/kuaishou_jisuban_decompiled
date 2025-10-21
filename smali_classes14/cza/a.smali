.class public abstract Lcza/a;
.super Lcza/d;
.source "kSourceFile"

# interfaces
.implements Lcza/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcza/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lgza/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgza/d<",
            "Lcom/kwai/page/component/load/LoadState;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lcza/d;-><init>(Lgza/d;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a()Lgza/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgza/d<",
            "Lcom/kwai/page/component/load/LoadState;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcza/d;->a:Lgza/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract b()Lcom/kwai/page/component/load/LoadState;
.end method
