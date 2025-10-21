.class public final Llxb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/locallife/route_handler/findRule/FindRule;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/locallife/route_handler/action/Action;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/locallife/route_handler/findRule/FindRule;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/locallife/route_handler/findRule/FindRule;",
            "Ljava/util/List<",
            "+",
            "Lcom/locallife/route_handler/action/Action;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "name"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "rule"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    const-string v0, "actions"

    .line 57933835
    .line 57933836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933837
    .line 57933838
    .line 57933839
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933840
    .line 57933841
    .line 57933842
    iput-object p1, p0, Llxb/f;->a:Ljava/lang/String;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Llxb/f;->b:Lcom/locallife/route_handler/findRule/FindRule;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Llxb/f;->c:Ljava/util/List;

    .line 57933847
    .line 57933848
    return-void
.end method
