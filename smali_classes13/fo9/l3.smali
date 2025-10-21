.class public final synthetic Lfo9/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/l3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/l3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lfo9/l3;->b:Lcom/kwai/imsdk/group/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfo9/l3;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/e;->X(Ljava/util/List;)Lio/reactivex/Observable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0
.end method
