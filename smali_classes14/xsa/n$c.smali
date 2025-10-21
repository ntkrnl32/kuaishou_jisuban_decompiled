.class public final Lxsa/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/n;->x0(Lxsa/p;)V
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
.field public final synthetic b:Lxsa/n;


# direct methods
.method public constructor <init>(Lxsa/n;)V
    .locals 0

    iput-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/n$c;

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
    goto :goto_4

    .line 16973837
    :cond_0
    iget-object v0, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-virtual {v0, p1}, Lxsa/h;->A0(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lxsa/h;->w0()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    const/16 v0, 0x8

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 16973872
    .line 16973873
    if-ne p1, v1, :cond_1

    .line 16973874
    .line 16973875
    const/4 p1, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const/4 p1, 0x0

    .line 16973878
    :goto_0
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_2

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_2
    const/4 p1, 0x0

    .line 16973892
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_4

    .line 16973897
    .line 16973898
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mHasGuideText:Z

    .line 16973907
    .line 16973908
    if-ne p1, v1, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_3
    const/4 v1, 0x0

    .line 16973912
    :goto_2
    if-eqz v1, :cond_4

    .line 16973913
    .line 16973914
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lxsa/h;->q0()Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_4
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lxsa/h;->q0()Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_3
    iget-object p1, p0, Lxsa/n$c;->b:Lxsa/n;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lxsa/h;->s0()Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_4
    return-void
.end method
