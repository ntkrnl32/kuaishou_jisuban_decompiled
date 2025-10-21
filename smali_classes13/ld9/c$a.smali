.class public final Lld9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld9/c;->a(Ljava/util/List;Ljava/util/List;III)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lld9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld9/c<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lld9/c;Ljava/util/List;Ljava/util/List;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld9/c<",
            "TE;>;",
            "Ljava/util/List<",
            "TE;>;",
            "Ljava/util/List<",
            "TE;>;III)V"
        }
    .end annotation

    iput-object p1, p0, Lld9/c$a;->b:Lld9/c;

    iput-object p2, p0, Lld9/c$a;->c:Ljava/util/List;

    iput-object p3, p0, Lld9/c$a;->d:Ljava/util/List;

    iput p4, p0, Lld9/c$a;->e:I

    iput p5, p0, Lld9/c$a;->f:I

    iput p6, p0, Lld9/c$a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 65536
    const-class v0, Lld9/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 65549
    .line 65550
    goto :goto_1

    .line 65551
    :cond_0
    iget-object v0, p0, Lld9/c$a;->b:Lld9/c;

    .line 65552
    .line 65553
    iget-object v0, v0, Lld9/c;->b:Lld9/a$a;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "ranker"

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    move-object v0, v1

    .line 65564
    :cond_1
    iget-object v3, p0, Lld9/c$a;->c:Ljava/util/List;

    .line 65565
    .line 65566
    iget-object v4, p0, Lld9/c$a;->d:Ljava/util/List;

    .line 65567
    .line 65568
    iget v5, p0, Lld9/c$a;->e:I

    .line 65569
    .line 65570
    invoke-interface {v0, v3, v4, v5}, Lld9/a$a;->a(Ljava/util/List;Ljava/util/List;I)Lorg/json/JSONObject;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iget-object v3, p0, Lld9/c$a;->b:Lld9/c;

    .line 65575
    .line 65576
    iget-object v3, v3, Lld9/c;->b:Lld9/a$a;

    .line 65577
    .line 65578
    if-nez v3, :cond_2

    .line 65579
    .line 65580
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    move-object v1, v3

    .line 65585
    :goto_0
    iget v2, p0, Lld9/c$a;->f:I

    .line 65586
    .line 65587
    iget v3, p0, Lld9/c$a;->g:I

    .line 65588
    .line 65589
    iget v4, p0, Lld9/c$a;->e:I

    .line 65590
    .line 65591
    invoke-interface {v1, v0, v2, v3, v4}, Lld9/a$a;->c(Lorg/json/JSONObject;III)Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    :goto_1
    return-object v0
.end method
