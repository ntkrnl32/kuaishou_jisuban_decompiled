.class public Lse1/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lse1/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse1/n;


# direct methods
.method public constructor <init>(Lse1/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lse1/n$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 262164
    .line 262165
    iget-object v0, v0, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->isFlipping()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lse1/n$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Landroid/widget/ViewFlipper;->addView(Landroid/view/View;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    if-lez p1, :cond_5

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    invoke-virtual {p1, v1}, Landroid/widget/ViewFlipper;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v1, Lse1/n;

    .line 16973867
    .line 16973868
    const-string v2, "6"

    .line 16973869
    .line 16973870
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_1
    iget-boolean v2, p1, Lse1/n;->u:Z

    .line 16973878
    .line 16973879
    if-nez v2, :cond_5

    .line 16973880
    .line 16973881
    iget-object v2, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973882
    .line 16973883
    if-nez v2, :cond_2

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_2
    iget-object v3, p1, Lse1/n;->w:Lgi8/l;

    .line 16973887
    .line 16973888
    if-nez v3, :cond_4

    .line 16973889
    .line 16973890
    const-string v3, "4"

    .line 16973891
    .line 16973892
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973897
    .line 16973898
    if-eq v1, v3, :cond_3

    .line 16973899
    .line 16973900
    check-cast v1, Lgi8/l;

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    new-instance v1, Lse1/o;

    .line 16973904
    .line 16973905
    invoke-direct {v1, p1, v2}, Lse1/o;-><init>(Lse1/n;Landroid/view/View;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    iput-object v1, p1, Lse1/n;->w:Lgi8/l;

    .line 16973909
    .line 16973910
    :cond_4
    iget-object v1, p1, Lse1/n;->t:Lgi8/m;

    .line 16973911
    .line 16973912
    iget-object v2, p1, Lse1/n;->w:Lgi8/l;

    .line 16973913
    .line 16973914
    invoke-interface {v1, v2}, Lgi8/m;->q(Lgi8/l;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iput-boolean v0, p1, Lse1/n;->u:Z

    .line 16973918
    .line 16973919
    :cond_5
    :goto_1
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-le p1, v0, :cond_6

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->showNext()V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973937
    .line 16973938
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->startFlipping()V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_6
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lse1/n$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x2

    .line 16973844
    if-ne v0, v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Landroid/widget/ViewFlipper;->indexOfChild(Landroid/view/View;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-ltz v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973864
    .line 16973865
    iget-object v0, v0, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973866
    .line 16973867
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-gtz p1, :cond_4

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lse1/n;->x:Landroid/widget/ViewFlipper;

    .line 16973883
    .line 16973884
    const/16 v0, 0x8

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Landroid/widget/ViewFlipper;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lse1/n$a;->a:Lse1/n;

    .line 16973890
    .line 16973891
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v0, Lse1/n;

    .line 16973895
    .line 16973896
    const-string v1, "7"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    iget-boolean v0, p1, Lse1/n;->u:Z

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    iget-object v0, p1, Lse1/n;->w:Lgi8/l;

    .line 16973910
    .line 16973911
    if-nez v0, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    iget-object v1, p1, Lse1/n;->t:Lgi8/m;

    .line 16973915
    .line 16973916
    invoke-interface {v1, v0}, Lgi8/m;->m(Lgi8/l;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const/4 v0, 0x0

    .line 16973920
    iput-boolean v0, p1, Lse1/n;->u:Z

    .line 16973921
    .line 16973922
    :cond_4
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lse1/n$a;->a:Lse1/n;

    .line 1
    .line 2
    iget-boolean v0, v0, Lse1/n;->v:Z

    .line 3
    .line 4
    return v0
.end method
