.class public Lafi/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lafi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lafi/b;


# direct methods
.method public constructor <init>(Lafi/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lafi/b$a;->c:Lafi/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lafi/b$a;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const v1, 0x7f090421

    .line 16973840
    .line 16973841
    .line 16973842
    if-ne v0, v1, :cond_1

    .line 16973843
    .line 16973844
    const-string p1, "background"

    .line 16973845
    .line 16973846
    goto :goto_2

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const v1, 0x7f090388

    .line 16973852
    .line 16973853
    .line 16973854
    if-eq v0, v1, :cond_6

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    const v1, 0x7f091343

    .line 16973861
    .line 16973862
    .line 16973863
    if-ne v0, v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    const v1, 0x7f091d78

    .line 16973871
    .line 16973872
    .line 16973873
    if-ne v0, v1, :cond_3

    .line 16973874
    .line 16973875
    const-string p1, "tag"

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    const v1, 0x7f091898

    .line 16973883
    .line 16973884
    .line 16973885
    if-eq v0, v1, :cond_5

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    const v0, 0x7f09189d

    .line 16973892
    .line 16973893
    .line 16973894
    if-ne p1, v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    const-string p1, ""

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_5
    :goto_0
    const-string p1, "reason_value"

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_6
    :goto_1
    const-string p1, "head"

    .line 16973904
    .line 16973905
    :goto_2
    new-instance v0, Lfci/b;

    .line 16973906
    .line 16973907
    iget-object v1, p0, Lafi/b$a;->c:Lafi/b;

    .line 16973908
    .line 16973909
    iget-object v1, v1, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973910
    .line 16973911
    iget-object v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973912
    .line 16973913
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973914
    .line 16973915
    invoke-direct {v0, v2, v1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v1, p0, Lafi/b$a;->c:Lafi/b;

    .line 16973919
    .line 16973920
    iget-object v1, v1, Lafi/b;->z:Lxei/a;

    .line 16973921
    .line 16973922
    iget v2, v1, Lxei/a;->b:I

    .line 16973923
    .line 16973924
    iget-object v1, v1, Lxei/a;->j:Lybi/h;

    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Lybi/h;->l()Lorg/json/JSONObject;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    invoke-static {v0, v2, v1, p1}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lafi/b$a;->c:Lafi/b;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lafi/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973936
    .line 16973937
    const/4 v0, 0x3

    .line 16973938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-void
.end method
