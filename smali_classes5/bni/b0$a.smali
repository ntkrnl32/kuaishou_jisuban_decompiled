.class public final Lbni/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbni/b0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbni/b0;


# direct methods
.method public constructor <init>(Lbni/b0;)V
    .locals 0

    iput-object p1, p0, Lbni/b0$a;->b:Lbni/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lbni/b0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lbni/b0$a;->b:Lbni/b0;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lbni/b0;->v:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_a

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lbni/b0;->E:Landroid/view/View;

    .line 16973842
    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-nez v0, :cond_4

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lbni/b0$a;->b:Lbni/b0;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lbni/b0;->z:Lbni/a0$a$b;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-nez v3, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v1, 0x0

    .line 16973868
    :goto_0
    invoke-interface {v0, p1, v1}, Lbni/a0$a$b;->a(Landroid/view/View;Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    return-void

    .line 16973872
    :cond_4
    iget-object v0, p0, Lbni/b0$a;->b:Lbni/b0;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 16973883
    .line 16973884
    const/4 v4, 0x0

    .line 16973885
    if-eqz v3, :cond_5

    .line 16973886
    .line 16973887
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_5
    move-object v0, v4

    .line 16973891
    :goto_1
    if-eqz v0, :cond_8

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    :goto_2
    if-ge v5, v3, :cond_8

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    if-eqz v6, :cond_6

    .line 16973905
    .line 16973906
    const v7, 0x7f090dc6

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_6
    move-object v6, v4

    .line 16973915
    :goto_3
    if-nez v6, :cond_7

    .line 16973916
    .line 16973917
    goto :goto_4

    .line 16973918
    :cond_7
    const/16 v7, 0x8

    .line 16973919
    .line 16973920
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, p0, Lbni/b0$a;->b:Lbni/b0;

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lbni/b0;->z:Lbni/a0$a$b;

    .line 16973932
    .line 16973933
    if-eqz v0, :cond_a

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    if-nez v3, :cond_9

    .line 16973940
    .line 16973941
    goto :goto_5

    .line 16973942
    :cond_9
    const/4 v1, 0x0

    .line 16973943
    :goto_5
    invoke-interface {v0, p1, v1}, Lbni/a0$a$b;->a(Landroid/view/View;Z)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_a
    return-void
.end method
