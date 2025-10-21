.class public final Lq5a/b;
.super Lq5a/e;
.source "kSourceFile"


# instance fields
.field public final strategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "strategy"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lq5a/e;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lq5a/b;->strategy:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-void
.end method
