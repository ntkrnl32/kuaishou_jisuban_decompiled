.class public Lyo9/a$a;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo9/a;->e(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)Ltn9/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lyo9/a;


# direct methods
.method public constructor <init>(Lyo9/a;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lyo9/a$a;->c:Lyo9/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lyo9/a$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lyo9/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lyo9/a$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lyo9/a$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 18612236
    .line 18612237
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lyo9/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lyo9/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947663
    .line 33947664
    .line 33947665
    iget-object v0, p0, Lyo9/a$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p0, Lyo9/a$a;->c:Lyo9/a;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p1, p2}, Lyo9/a;->a(ILjava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method
