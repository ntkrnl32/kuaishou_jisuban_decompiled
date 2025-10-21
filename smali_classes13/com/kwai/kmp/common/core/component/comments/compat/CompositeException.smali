.class public final Lcom/kwai/kmp/common/core/component/comments/compat/CompositeException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final exceptions:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-string v0, "exceptions"

    .line 18415617
    .line 18415618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415619
    .line 18415620
    .line 18415621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415622
    .line 18415623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415624
    .line 18415625
    .line 18415626
    const-string v1, "CompositeException"

    .line 18415627
    .line 18415628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415629
    .line 18415630
    .line 18415631
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/compat/CompositeException$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/compat/CompositeException$1;

    .line 18415632
    .line 18415633
    const-string v3, ","

    .line 18415634
    .line 18415635
    const/4 v4, 0x0

    .line 18415636
    const/4 v5, 0x0

    .line 18415637
    const/4 v6, 0x0

    .line 18415638
    const/4 v7, 0x0

    .line 18415639
    const/16 v9, 0x1e

    .line 18415640
    .line 18415641
    const/4 v10, 0x0

    .line 18415642
    move-object v2, p1

    .line 18415643
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v1

    .line 18415647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v0

    .line 18415654
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CompositeException;->exceptions:Ljava/lang/Iterable;

    .line 18415658
    .line 18415659
    return-void
.end method
