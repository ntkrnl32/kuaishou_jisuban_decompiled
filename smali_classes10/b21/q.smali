.class public final Lb21/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V
    .locals 0

    iput-object p1, p0, Lb21/q;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lb21/q;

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
    goto :goto_0

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "observerParentState: parentVisible="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, ",parentHashCode="

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p0, Lb21/q;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973856
    .line 16973857
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, ",isShown="

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lb21/q;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, "TkTopFloatView"

    .line 16973881
    .line 16973882
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-nez p1, :cond_2

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lb21/q;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_1

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_1
    iget-object p1, p0, Lb21/q;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973901
    .line 16973902
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973903
    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    iget-object p1, p0, Lb21/q;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973911
    .line 16973912
    iget-boolean v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->i:Z

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_3

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->p()V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    :goto_0
    return-void
.end method
