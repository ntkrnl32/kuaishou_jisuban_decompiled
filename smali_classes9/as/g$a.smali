.class public Las/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Las/g;


# direct methods
.method public constructor <init>(Las/g;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/g$a;->b:Las/g;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Las/g$a;->b:Las/g;

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {v0, v1}, Las/g;->D(Z)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Landroidx/appcompat/view/menu/h;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iget-object v0, p0, Las/g$a;->b:Las/g;

    .line 16973837
    .line 16973838
    iget-object v1, v0, Las/g;->e:Landroidx/appcompat/view/menu/e;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    invoke-virtual {v1, p1, v0, v2}, Landroidx/appcompat/view/menu/e;->O(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_0

    .line 16973854
    .line 16973855
    iget-object v0, p0, Las/g$a;->b:Las/g;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Las/g;->g:Las/g$c;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Las/g$c;->I1(Landroidx/appcompat/view/menu/h;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    iget-object p1, p0, Las/g$a;->b:Las/g;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v2}, Las/g;->D(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Las/g$a;->b:Las/g;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2}, Las/g;->i(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method
