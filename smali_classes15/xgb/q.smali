.class public final Lxgb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-string v0, "exec"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Lxgb/q;->c:Lqfk/a;

    .line 24117257
    .line 24117258
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24117259
    .line 24117260
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 24117261
    .line 24117262
    .line 24117263
    iput-object p1, p0, Lxgb/q;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lxgb/q;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Long;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    iget-object v0, p0, Lxgb/q;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v0

    .line 327701
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    :goto_0
    return-object v0
.end method
