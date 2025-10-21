.class public final Lpji/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/h;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpji/h;


# direct methods
.method public constructor <init>(Lpji/h;)V
    .locals 0

    iput-object p1, p0, Lpji/h$c;->b:Lpji/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lywd/c;

    .line 16973825
    .line 16973826
    const-class v0, Lpji/h$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973838
    .line 16973839
    const v0, -0x123cddb3

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lmge/m;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Lmge/m;->wv()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iput-object v0, p1, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lmge/a;->l()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    new-instance p1, Lmwe/k;

    .line 16973864
    .line 16973865
    invoke-direct {p1}, Lmwe/k;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lpji/h;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iput-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973877
    .line 16973878
    iget-object v1, v0, Lpji/h;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973879
    .line 16973880
    iput-object v1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973889
    .line 16973890
    iget-object v1, v0, Lpji/h;->v:Lzu7/b;

    .line 16973891
    .line 16973892
    iput-object v1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16973893
    .line 16973894
    iget-object v1, v0, Lpji/h;->t:Liv7/a;

    .line 16973895
    .line 16973896
    iput-object v1, p1, Lcw7/a;->g:Liv7/a;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Lpji/h;->A:Lywd/f;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lywd/f;->f()Lywd/c;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    iget-object v1, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973909
    .line 16973910
    const/4 v2, 0x1

    .line 16973911
    iput-boolean v2, v1, Lpji/h;->B:Z

    .line 16973912
    .line 16973913
    iget-object v1, v1, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973914
    .line 16973915
    if-eqz v1, :cond_2

    .line 16973916
    .line 16973917
    invoke-virtual {v1, p1, v0}, Lmge/a;->k(Lmwe/k;Lywd/c;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    iget-object p1, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973921
    .line 16973922
    iget-object v0, p1, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    new-instance v1, Lpji/i;

    .line 16973927
    .line 16973928
    invoke-direct {v1, p1}, Lpji/i;-><init>(Lpji/h;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->y(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a$a;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_3
    iget-object p1, p0, Lpji/h$c;->b:Lpji/h;

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973937
    .line 16973938
    if-eqz p1, :cond_4

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lmge/a;->b()V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_4
    :goto_0
    return-void
.end method
