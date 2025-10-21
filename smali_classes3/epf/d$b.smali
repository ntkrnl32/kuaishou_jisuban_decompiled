.class public final Lepf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lepf/d;


# direct methods
.method public constructor <init>(Lepf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lepf/d$b;->b:Lepf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lepf/d$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lepf/d$b;->b:Lepf/d;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-eqz p1, :cond_3

    .line 34209813
    .line 34209814
    iget-object p2, p0, Lepf/d$b;->b:Lepf/d;

    .line 34209815
    .line 34209816
    const v0, -0x43c1f672

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    check-cast v0, Lhzh/p;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    if-eqz p1, :cond_1

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    move-object p1, v1

    .line 34209838
    :goto_0
    iget-object p2, p2, Lepf/d;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209839
    .line 34209840
    if-eqz p2, :cond_2

    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    :cond_2
    invoke-interface {v0, p1, v1}, Lhzh/p;->fb0(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_3
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lepf/d$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lepf/d$b;->b:Lepf/d;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lepf/d;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-eqz p1, :cond_2

    .line 34209813
    .line 34209814
    const v0, -0x43c1f672

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Lhzh/p;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const/4 p1, 0x0

    .line 34209835
    :goto_0
    invoke-interface {v0, p1, p2}, Lhzh/p;->Wg(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
