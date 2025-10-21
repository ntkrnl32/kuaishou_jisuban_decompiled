.class public Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/RecoUser;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->c:Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->c:Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973840
    .line 16973841
    const/4 v0, 0x3

    .line 16973842
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->c:Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->c:Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const p1, 0x7f120626

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const v1, 0x7f112771

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "not_recommend_this_user"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d$a;->c:Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16973898
    .line 16973899
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973900
    .line 16973901
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->v:Lybi/h;

    .line 16973902
    .line 16973903
    iget-object v3, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->x:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->H:Lxei/b;

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lxei/b;->e()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    invoke-static {p1, v1, v2, v3, v0}, Lbhi/n;->d(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lybi/h;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method
