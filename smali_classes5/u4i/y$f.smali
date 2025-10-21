.class public final Lu4i/y$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/y;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lu4i/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lu4i/y;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lu4i/y$f;->c:Landroidx/fragment/app/FragmentActivity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lu4i/y$f;->d:Lu4i/y;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lu4i/y$f;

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
    iget-object p1, p0, Lu4i/y$f;->c:Landroidx/fragment/app/FragmentActivity;

    .line 16973836
    .line 16973837
    instance-of v0, p1, Lkbg/o0;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    check-cast p1, Lkbg/o0;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    move-object p1, v1

    .line 16973846
    :goto_0
    iget-object v0, p0, Lu4i/y$f;->d:Lu4i/y;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lu4i/y;->i:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-class v2, Lk4i/b;

    .line 16973855
    .line 16973856
    const-string v3, "110"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v3, "COLLECT_SEARCH_SNACKBAR"

    .line 16973872
    .line 16973873
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v3, ""

    .line 16973880
    .line 16973881
    invoke-static {v3, p1, v2, v1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_1
    iget-object p1, p0, Lu4i/y$f;->d:Lu4i/y;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lu4i/y;->d()Ll4i/e;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-class v0, Ll4i/e;

    .line 16973894
    .line 16973895
    const-string v1, "4"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_3
    iput-boolean v2, p1, Ll4i/e;->clicked:Z

    .line 16973905
    .line 16973906
    invoke-static {p1}, Li4i/p;->h(Ll4i/e;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_2
    iget-object p1, p0, Lu4i/y$f;->d:Lu4i/y;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lu4i/y;->h:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_4

    .line 16973914
    .line 16973915
    const-string v0, "PROFILE_COLLECTION_ENTER_SEARCH"

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    return-void
.end method
