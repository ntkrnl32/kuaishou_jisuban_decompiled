.class public final synthetic Ltwi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltwi/u;


# direct methods
.method public synthetic constructor <init>(Ltwi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/k;->b:Ltwi/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ltwi/k;->b:Ltwi/u;

    .line 327681
    .line 327682
    iget-object v1, v0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 327686
    .line 327687
    .line 327688
    iget-object v1, v0, Ltwi/u;->v:Ltwi/u$d;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v1}, Ltwi/u$d;->c()V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    iget-object v1, v0, Ltwi/u;->a:Landroid/app/Activity;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-nez v1, :cond_1

    .line 327702
    .line 327703
    iget-object v0, v0, Ltwi/u;->a:Landroid/app/Activity;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method
