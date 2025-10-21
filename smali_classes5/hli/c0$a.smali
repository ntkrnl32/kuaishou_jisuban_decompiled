.class public Lhli/c0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhli/c0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lhli/c0;


# direct methods
.method public constructor <init>(Lhli/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhli/c0$a;->c:Lhli/c0;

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
    .locals 5

    .line 16973824
    const-class v0, Lhli/c0$a;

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
    iget-object p1, p0, Lhli/c0$a;->c:Lhli/c0;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lhli/c0;

    .line 16973841
    .line 16973842
    const-string v1, "3"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973865
    .line 16973866
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    const v1, -0x660cda9c

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Ljl8/b;

    .line 16973884
    .line 16973885
    const/16 v2, 0xab

    .line 16973886
    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    new-instance v4, Lhli/b0;

    .line 16973889
    .line 16973890
    invoke-direct {v4, p1, v0}, Lhli/b0;-><init>(Lhli/c0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-interface {v1, v0, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    invoke-virtual {p1, v0}, Lhli/c0;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method
