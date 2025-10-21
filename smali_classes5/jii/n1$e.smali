.class public final Ljii/n1$e;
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

    iput-object p1, p0, Ljii/n1$e;->b:Ljii/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/n1$e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Ljii/n1$e;->b:Ljii/n1;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 16973840
    .line 16973841
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    const-string v1, "it"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973861
    .line 16973862
    const-string v2, "23"

    .line 16973863
    .line 16973864
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->z:Landroid/view/View;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eq p1, v2, :cond_3

    .line 16973886
    .line 16973887
    sget-object v2, Lo08/a$b;->e:Lo08/a$b;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lm08/e;->g()Lm08/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v4, "updatePressSpeedIgnoreViewSize: "

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v4, ", "

    .line 16973907
    .line 16973908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, v0, Lxkb/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-interface {v2, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16973928
    .line 16973929
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    :goto_1
    return-void
.end method
