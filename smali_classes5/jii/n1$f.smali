.class public final Ljii/n1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/n1;->i0(Lxkb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/n1;


# direct methods
.method public constructor <init>(Ljii/n1;)V
    .locals 0

    iput-object p1, p0, Ljii/n1$f;->b:Ljii/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/n1$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Ljii/n1$f;->b:Ljii/n1;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 16973841
    .line 16973842
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    if-eqz v0, :cond_4

    .line 16973851
    .line 16973852
    const-string v1, "it"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973862
    .line 16973863
    const-string v2, "20"

    .line 16973864
    .line 16973865
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->z:Landroid/view/View;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_4

    .line 16973875
    .line 16973876
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    if-eqz p1, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const v2, 0x7f060b8e

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973899
    .line 16973900
    iget-object v2, v0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    invoke-static {v4, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973920
    .line 16973921
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    sget-object v1, Lo08/a$b;->e:Lo08/a$b;

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v3, "resetPressSpeedIgnoreViewSize: "

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string p1, ", "

    .line 16973946
    .line 16973947
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object p1, v0, Lxkb/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973951
    .line 16973952
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_4
    :goto_2
    return-void
.end method
