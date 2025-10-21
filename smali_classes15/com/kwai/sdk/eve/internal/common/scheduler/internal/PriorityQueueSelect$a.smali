.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "TT;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "queue"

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->a:Ljava/util/concurrent/BlockingQueue;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->c(Ljava/lang/Object;Lbgk/n;)Ljava/lang/String;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p1

    .line 34078724
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 0

    .line 50593792
    check-cast p3, Ljava/lang/String;

    .line 50593793
    .line 50593794
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->d(Ljava/lang/Object;Lbgk/n;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    return-void
.end method

.method public c(Ljava/lang/Object;Lbgk/n;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    const-string p1, "property"

    .line 34078736
    .line 34078737
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->a:Ljava/util/concurrent/BlockingQueue;

    .line 34078741
    .line 34078742
    instance-of p2, p1, Lwgb/d;

    .line 34078743
    .line 34078744
    if-nez p2, :cond_1

    .line 34078745
    .line 34078746
    const/4 p1, 0x0

    .line 34078747
    :cond_1
    check-cast p1, Lwgb/d;

    .line 34078748
    .line 34078749
    if-eqz p1, :cond_2

    .line 34078750
    .line 34078751
    invoke-interface {p1}, Lwgb/d;->b()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    if-eqz p1, :cond_2

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_2
    const-string p1, ""

    .line 34078759
    .line 34078760
    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lbgk/n;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p1, "property"

    .line 50593808
    .line 50593809
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string/jumbo p1, "value"

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->a:Ljava/util/concurrent/BlockingQueue;

    .line 50593819
    .line 50593820
    instance-of p2, p1, Lwgb/d;

    .line 50593821
    .line 50593822
    if-nez p2, :cond_1

    .line 50593823
    .line 50593824
    const/4 p1, 0x0

    .line 50593825
    :cond_1
    check-cast p1, Lwgb/d;

    .line 50593826
    .line 50593827
    if-eqz p1, :cond_2

    .line 50593828
    .line 50593829
    invoke-interface {p1, p3}, Lwgb/d;->a(Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    :cond_2
    return-void
.end method
