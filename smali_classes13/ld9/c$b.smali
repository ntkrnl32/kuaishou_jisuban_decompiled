.class public final Lld9/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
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

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lld9/c;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld9/c<",
            "TE;>;",
            "Ljava/util/List<",
            "TE;>;II)V"
        }
    .end annotation

    iput-object p1, p0, Lld9/c$b;->b:Lld9/c;

    iput-object p2, p0, Lld9/c$b;->c:Ljava/util/List;

    iput p3, p0, Lld9/c$b;->d:I

    iput p4, p0, Lld9/c$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18415616
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 18415617
    .line 18415618
    const-class v0, Lld9/c$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v0

    .line 18415626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415627
    .line 18415628
    if-eq v0, v1, :cond_0

    .line 18415629
    .line 18415630
    check-cast v0, Ljava/lang/Boolean;

    .line 18415631
    .line 18415632
    goto :goto_0

    .line 18415633
    :cond_0
    const-string v0, "it"

    .line 18415634
    .line 18415635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415636
    .line 18415637
    .line 18415638
    iget-object v0, p0, Lld9/c$b;->b:Lld9/c;

    .line 18415639
    .line 18415640
    iget-object v0, v0, Lld9/c;->b:Lld9/a$a;

    .line 18415641
    .line 18415642
    if-nez v0, :cond_1

    .line 18415643
    .line 18415644
    const-string v0, "ranker"

    .line 18415645
    .line 18415646
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    const/4 v0, 0x0

    .line 18415650
    :cond_1
    iget-object v1, p0, Lld9/c$b;->c:Ljava/util/List;

    .line 18415651
    .line 18415652
    iget v2, p0, Lld9/c$b;->d:I

    .line 18415653
    .line 18415654
    iget v3, p0, Lld9/c$b;->e:I

    .line 18415655
    .line 18415656
    invoke-interface {v0, v1, v2, p1, v3}, Lld9/a$a;->b(Ljava/util/List;ILcom/kuaishou/eve/kit/rerank/model/DiversityResult;I)Z

    .line 18415657
    .line 18415658
    .line 18415659
    move-result p1

    .line 18415660
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v0

    .line 18415664
    :goto_0
    return-object v0
.end method
