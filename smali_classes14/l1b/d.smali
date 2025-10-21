.class public final Ll1b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final markedCacheUseDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1b/o;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "markedCacheUseDatas"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll1b/o;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "markedCacheUseDatas"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ll1b/d;->markedCacheUseDatas:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-void
.end method
