.class public final Lxkb/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/Pair;Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            ">;",
            "Landroid/animation/Animator$AnimatorListener;",
            ")V"
        }
    .end annotation

    .line 57933824
    const-string/jumbo v0, "userId"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    const-string v0, "positions"

    .line 57933831
    .line 57933832
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    const-string v0, "listener"

    .line 57933836
    .line 57933837
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933838
    .line 57933839
    .line 57933840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933841
    .line 57933842
    .line 57933843
    iput-object p1, p0, Lxkb/q;->a:Ljava/lang/String;

    .line 57933844
    .line 57933845
    iput-object p2, p0, Lxkb/q;->b:Landroid/util/Pair;

    .line 57933846
    .line 57933847
    iput-object p3, p0, Lxkb/q;->c:Landroid/animation/Animator$AnimatorListener;

    .line 57933848
    .line 57933849
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxkb/q;->b:Landroid/util/Pair;

    .line 1
    .line 2
    return-object v0
.end method
