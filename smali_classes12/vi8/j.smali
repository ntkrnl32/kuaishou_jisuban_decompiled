.class public final Lvi8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvi8/n;


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqfk/a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvi8/j;->a:Lqfk/a;

    iput-object p2, p0, Lvi8/j;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lvi8/j;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lvi8/j;->a:Lqfk/a;

    .line 17104910
    .line 17104911
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object p1, p0, Lvi8/j;->b:Landroid/view/View;

    .line 17104915
    .line 17104916
    check-cast p1, Lvi8/m;

    .line 17104917
    .line 17104918
    sget-object v0, Lvi8/j$a;->a:Lvi8/j$a;

    .line 17104919
    .line 17104920
    invoke-interface {p1, v0}, Lvi8/m;->setAggregatedVisibilityListener(Lvi8/n;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method
