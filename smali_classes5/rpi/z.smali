.class public final synthetic Lrpi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/im/l$e;

.field public final synthetic b:Lnoi/f0;

.field public final synthetic c:Ljjb/j0;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l$e;Lnoi/f0;Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/z;->a:Lcom/yxcorp/gifshow/share/widget/im/l$e;

    iput-object p2, p0, Lrpi/z;->b:Lnoi/f0;

    iput-object p3, p0, Lrpi/z;->c:Ljjb/j0;

    iput-object p4, p0, Lrpi/z;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lrpi/z;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lrpi/z;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 10

    .line 34209792
    iget-object p2, p0, Lrpi/z;->a:Lcom/yxcorp/gifshow/share/widget/im/l$e;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lrpi/z;->b:Lnoi/f0;

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lrpi/z;->c:Ljjb/j0;

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lrpi/z;->d:Landroid/widget/TextView;

    .line 34209799
    .line 34209800
    iget-object v3, p0, Lrpi/z;->e:Landroid/widget/TextView;

    .line 34209801
    .line 34209802
    iget-object v4, p0, Lrpi/z;->f:Landroid/view/View;

    .line 34209803
    .line 34209804
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    if-eqz p1, :cond_2

    .line 34209808
    .line 34209809
    const p1, 0x7f120626

    .line 34209810
    .line 34209811
    .line 34209812
    const v5, 0x7f110cca

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v5

    .line 34209819
    const/4 v6, 0x1

    .line 34209820
    invoke-static {p1, v5, v6}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0, v6}, Lnoi/f0;->h(Z)V

    .line 34209824
    .line 34209825
    .line 34209826
    new-instance p1, Lcom/yxcorp/gifshow/share/widget/im/ImPanelUiTransformAndController$6$1;

    .line 34209827
    .line 34209828
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/share/widget/im/ImPanelUiTransformAndController$6$1;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l$e;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-static {p1}, Lxv0/a;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v5

    .line 34209843
    if-nez v5, :cond_1

    .line 34209844
    .line 34209845
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v5

    .line 34209849
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v7

    .line 34209853
    if-eqz v7, :cond_1

    .line 34209854
    .line 34209855
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v7

    .line 34209859
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 34209860
    .line 34209861
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34209862
    .line 34209863
    if-eqz v8, :cond_0

    .line 34209864
    .line 34209865
    iget-object v8, v8, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 34209866
    .line 34209867
    invoke-virtual {v0}, Lnoi/f0;->d()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v9

    .line 34209871
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v8

    .line 34209875
    if-eqz v8, :cond_0

    .line 34209876
    .line 34209877
    iget-object v0, v7, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34209878
    .line 34209879
    iput-boolean v6, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowing:Z

    .line 34209880
    .line 34209881
    invoke-static {p1}, Lxv0/a;->t(Ljava/util/List;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/share/widget/im/l$e;->g:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209885
    .line 34209886
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/share/widget/im/l;->T(Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_2
    return-void
.end method
