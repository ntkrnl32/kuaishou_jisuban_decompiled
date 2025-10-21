.class public final Lppi/k1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/k1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lppi/k1;


# direct methods
.method public constructor <init>(Lppi/k1;)V
    .locals 0

    iput-object p1, p0, Lppi/k1$a;->b:Lppi/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lppi/k1$a;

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
    iget-object p1, p0, Lppi/k1$a;->b:Lppi/k1;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lppi/k1;->a()Lppi/j1;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lppi/j1;->a()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    if-lez p1, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p1, 0x0

    .line 16973855
    :goto_0
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lppi/k1$a;->b:Lppi/k1;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lppi/k1;->b:Landroidx/fragment/app/Fragment;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iget-object v1, p0, Lppi/k1$a;->b:Lppi/k1;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lppi/k1;->a()Lppi/j1;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-virtual {v1}, Lppi/j1;->a()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lppi/k1$a;->b:Lppi/k1;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v1, Lppi/k1;

    .line 16973884
    .line 16973885
    const-string v2, "3"

    .line 16973886
    .line 16973887
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v1, "SHARE_DATA_REWARD_BANNER"

    .line 16973900
    .line 16973901
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973902
    .line 16973903
    const/4 v1, 0x0

    .line 16973904
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    :goto_1
    return-void
.end method
