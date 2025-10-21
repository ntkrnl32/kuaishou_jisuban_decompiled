.class public abstract Ljjb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:Ljjb/l;


# direct methods
.method public constructor <init>(Ljjb/l;)V
    .locals 1

    .line 16908288
    const-string v0, "configuration"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljjb/d0;->b:Ljjb/l;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final getConfiguration()Ljjb/l;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/d0;->b:Ljjb/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract t()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end method
