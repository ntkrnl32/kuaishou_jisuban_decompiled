.class public Lsvi/se$a;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/se;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsvi/se$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsvi/se$a;->b:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/se$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->a()V

    .line 327685
    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    iget-object v0, p0, Lsvi/se$a;->b:Landroid/app/Activity;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327691
    .line 327692
    .line 327693
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 327680
    const/4 v0, 0x3

    .line 327681
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 327682
    .line 327683
    .line 327684
    iget-object v0, p0, Lsvi/se$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->b()V

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    iget-object v0, p0, Lsvi/se$a;->b:Landroid/app/Activity;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327695
    .line 327696
    .line 327697
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/se$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->c()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/se$a;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->d()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method
