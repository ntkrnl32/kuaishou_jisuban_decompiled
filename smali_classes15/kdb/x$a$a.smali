.class public final Lkdb/x$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkdb/x$a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lkdb/x$a;


# direct methods
.method public constructor <init>(Lkdb/x$a;)V
    .locals 0

    iput-object p1, p0, Lkdb/x$a$a;->b:Lkdb/x$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lkdb/x$a$a;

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
    iget-object v0, p0, Lkdb/x$a$a;->b:Lkdb/x$a;

    .line 25034769
    .line 25034770
    invoke-virtual {v0, p1}, Lkdb/x$a;->e(Leek/u;)V

    .line 25034771
    .line 25034772
    .line 25034773
    sget-object v0, Lkdb/x$a$a$a;->a:Lkdb/x$a$a$a;

    .line 25034774
    .line 25034775
    invoke-interface {p1, v0}, Leek/u;->setCancellable(Lhek/f;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object p1, p0, Lkdb/x$a$a;->b:Lkdb/x$a;

    .line 25034779
    .line 25034780
    iget-object p1, p1, Lkdb/x$a;->b:Lsb9/a;

    .line 25034781
    .line 25034782
    if-eqz p1, :cond_1

    .line 25034783
    .line 25034784
    invoke-interface {p1}, Lsb9/a;->i()V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_1
    return-void
.end method
