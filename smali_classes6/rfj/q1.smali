.class public Lrfj/q1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public v:Lnhj/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/q1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/q1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/q1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lrfj/q1;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lrfj/q1;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lrfj/q1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    sget-object v1, Lafj/j;->a:Lafj/j;

    .line 851988
    .line 851989
    iget-object v2, p0, Lrfj/q1;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851990
    .line 851991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v1, v2, v0}, Lafj/j;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    :cond_1
    iget-object v0, p0, Lrfj/q1;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 851999
    .line 852000
    const v1, 0x7f11220c

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    new-instance v1, Lrfj/p1;

    .line 852008
    .line 852009
    invoke-direct {v1, p0}, Lrfj/p1;-><init>(Lrfj/q1;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852013
    .line 852014
    .line 852015
    return-void
.end method
