.class public Lcom/kwai/plugin/dva/work/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:[Ljava/lang/Exception;

.field public final synthetic d:Lcom/kwai/plugin/dva/work/c;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/c;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Exception;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/plugin/dva/work/c$a;->d:Lcom/kwai/plugin/dva/work/c;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/plugin/dva/work/c$a;->a:[Ljava/lang/Object;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/plugin/dva/work/c$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/plugin/dva/work/c$a;->c:[Ljava/lang/Exception;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$a;->a:[Ljava/lang/Object;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    aput-object p1, v0, v1

    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/c$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c$a;->c:[Ljava/lang/Exception;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    aput-object p1, v0, v1

    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/c$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
