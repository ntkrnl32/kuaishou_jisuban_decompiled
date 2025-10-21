.class public Lf8i/q2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/q2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/q2;


# direct methods
.method public constructor <init>(Lf8i/q2;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lf8i/q2$a;->c:Lf8i/q2;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lf8i/q2$a;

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
    iget-object p1, p0, Lf8i/q2$a;->c:Lf8i/q2;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lf8i/q2;->u:Leqc/f;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    iget-object v0, p0, Lf8i/q2$a;->c:Lf8i/q2;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v1, Lf8i/q2;

    .line 16973855
    .line 16973856
    const-string v2, "3"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    const v2, -0x7b5e114

    .line 16973863
    .line 16973864
    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lli8/p;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973879
    .line 16973880
    iget-object v0, v0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-interface {v1, v3, v0}, Lli8/p;->XD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    iget-object v0, p0, Lf8i/q2$a;->c:Lf8i/q2;

    .line 16973890
    .line 16973891
    iget-object v1, v0, Lf8i/q2;->v:Lmq7/e;

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973898
    .line 16973899
    invoke-interface {v1, v0, p1}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    const p1, -0x4054d6d7

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    check-cast p1, Ltzh/c;

    .line 16973910
    .line 16973911
    invoke-interface {p1}, Ltzh/c;->uq0()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Lli8/p;

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lf8i/q2$a;->c:Lf8i/q2;

    .line 16973921
    .line 16973922
    iget-object v0, v0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973923
    .line 16973924
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973925
    .line 16973926
    invoke-interface {p1, v0}, Lli8/p;->vD(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method
