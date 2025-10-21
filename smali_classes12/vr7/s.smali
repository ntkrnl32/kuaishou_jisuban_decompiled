.class public final synthetic Lvr7/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/s;->a:Landroid/view/View;

    iput-boolean p2, p0, Lvr7/s;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lvr7/s;->a:Landroid/view/View;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lvr7/s;->b:Z

    .line 17104899
    .line 17104900
    check-cast p1, Ltwi/b0;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Ltwi/b0;->l(Landroid/view/View;Z)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
