.class public final synthetic Ljai/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Ljava/util/Set;ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/v2;->b:Lcom/kwai/framework/model/user/UserProfile;

    iput-object p2, p0, Ljai/v2;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Ljai/v2;->d:Ljava/util/Set;

    iput-boolean p4, p0, Ljai/v2;->e:Z

    iput-object p5, p0, Ljai/v2;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ljai/v2;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ljai/v2;->c:Lcom/kwai/framework/model/user/User;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ljai/v2;->d:Ljava/util/Set;

    .line 16973829
    .line 16973830
    iget-boolean v3, p0, Ljai/v2;->e:Z

    .line 16973831
    .line 16973832
    iget-object v4, p0, Ljai/v2;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 16973840
    .line 16973841
    :cond_0
    iput-boolean p1, v1, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 16973842
    .line 16973843
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Li7i/f;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Li7i/f;->a()V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    if-eqz v3, :cond_2

    .line 16973870
    .line 16973871
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973872
    .line 16973873
    new-instance v0, Lr5i/l;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Lr5i/l;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    const p1, 0x7f120626

    .line 16973883
    .line 16973884
    .line 16973885
    const v0, 0x7f112d52

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973892
    .line 16973893
    const/4 v0, 0x3

    .line 16973894
    invoke-static {v1, v0}, Ld6f/s;->b(Lcom/kwai/framework/model/user/User;I)Ld6f/s;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const/16 p1, 0x100

    .line 16973902
    .line 16973903
    new-instance v0, Landroid/content/Intent;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v1, 0x1

    .line 16973909
    const-string v2, "cancel_blockuser"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-virtual {v4, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method
