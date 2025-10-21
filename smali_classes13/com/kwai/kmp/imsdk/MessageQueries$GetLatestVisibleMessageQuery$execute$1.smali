.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;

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
    const-string v0, "$this$executeQuery"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    const/4 v0, 0x0

    .line 18415633
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;

    .line 18415634
    .line 18415635
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;->b:Ljava/lang/String;

    .line 18415636
    .line 18415637
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    const/4 v0, 0x1

    .line 18415641
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;

    .line 18415642
    .line 18415643
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;->c:J

    .line 18415644
    .line 18415645
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18415650
    .line 18415651
    .line 18415652
    const/4 v0, 0x2

    .line 18415653
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;

    .line 18415654
    .line 18415655
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;->d:J

    .line 18415656
    .line 18415657
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v1

    .line 18415661
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method
