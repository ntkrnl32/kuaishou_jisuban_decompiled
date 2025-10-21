.class public final Lnvb/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnvb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lnvb/l$b;-><init>(Ljava/util/concurrent/ConcurrentSkipListSet;Ljava/util/concurrent/atomic/AtomicInteger;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentSkipListSet;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .line 40501248
    const-string/jumbo v0, "type"

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501252
    .line 40501253
    .line 40501254
    const-string v0, "cnt"

    .line 40501255
    .line 40501256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501257
    .line 40501258
    .line 40501259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501260
    .line 40501261
    .line 40501262
    iput-object p1, p0, Lnvb/l$b;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lnvb/l$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentSkipListSet;Ljava/util/concurrent/atomic/AtomicInteger;ILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p1, p3, 0x1

    .line 68288513
    .line 68288514
    const/4 p2, 0x0

    .line 68288515
    if-eqz p1, :cond_0

    .line 68288516
    .line 68288517
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 68288518
    .line 68288519
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_0

    .line 68288523
    :cond_0
    move-object p1, p2

    .line 68288524
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68288525
    .line 68288526
    if-eqz p3, :cond_1

    .line 68288527
    .line 68288528
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288529
    .line 68288530
    const/4 p3, 0x0

    .line 68288531
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68288532
    .line 68288533
    .line 68288534
    :cond_1
    invoke-direct {p0, p1, p2}, Lnvb/l$b;-><init>(Ljava/util/concurrent/ConcurrentSkipListSet;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 68288535
    .line 68288536
    .line 68288537
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/l$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentSkipListSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvb/l$b;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lnvb/l$b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lnvb/l$b;

    if-eqz v0, :cond_1

    check-cast p1, Lnvb/l$b;

    iget-object v0, p0, Lnvb/l$b;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v1, p1, Lnvb/l$b;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnvb/l$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p1, Lnvb/l$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lnvb/l$b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnvb/l$b;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnvb/l$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnvb/l$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RequestHostInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnvb/l$b;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnvb/l$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
