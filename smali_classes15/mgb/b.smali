.class public final Lmgb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Lmgb/c;


# direct methods
.method public constructor <init>(Lqfk/l;Lmgb/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lmgb/c;",
            ")V"
        }
    .end annotation

    .line 40501248
    const-string v0, "config"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object p1, p0, Lmgb/b;->a:Lqfk/l;

    .line 40501257
    .line 40501258
    iput-object p2, p0, Lmgb/b;->b:Lmgb/c;

    .line 40501259
    .line 40501260
    return-void
.end method
