.class public final Lpob/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpob/f;->c(ZLpob/f$e;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpob/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$e<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lpob/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpob/f$e;Lpob/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpob/f$e<",
            "TResult;>;",
            "Lpob/f<",
            "TResult;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpob/f$h;->b:Lpob/f$e;

    iput-object p2, p0, Lpob/f$h;->c:Lpob/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lpob/f$h;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "emitter"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lpob/f$h;->b:Lpob/f$e;

    .line 25034769
    .line 25034770
    iget-object v1, p0, Lpob/f$h;->c:Lpob/f;

    .line 25034771
    .line 25034772
    new-instance v2, Lpob/j;

    .line 25034773
    .line 25034774
    invoke-direct {v2, v1, p1}, Lpob/j;-><init>(Lpob/f;Leek/u;)V

    .line 25034775
    .line 25034776
    .line 25034777
    new-instance v3, Lpob/k;

    .line 25034778
    .line 25034779
    invoke-direct {v3, v1, p1}, Lpob/k;-><init>(Lpob/f;Leek/u;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v0, v2, v3}, Lpob/f$e;->d(Lqfk/l;Lqfk/l;)V

    .line 25034783
    .line 25034784
    .line 25034785
    return-void
.end method
