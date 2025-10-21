.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "it"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18415633
    .line 18415634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415637
    .line 18415638
    .line 18415639
    const-string v2, "[subBiz:"

    .line 18415640
    .line 18415641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18415645
    .line 18415646
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18415647
    .line 18415648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    const-string v2, "]remove retry operation failed"

    .line 18415652
    .line 18415653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v1

    .line 18415660
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
