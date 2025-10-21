.class public final Lppi/m2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/m2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lppi/m2;


# direct methods
.method public constructor <init>(Lppi/m2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lppi/m2$a;->c:Lppi/m2;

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
    .locals 2

    .line 16973824
    const-class v0, Lppi/m2$a;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const p1, 0x66dce92a

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lrd9/l;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lppi/m2$a;->c:Lppi/m2;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lppi/m2;->a()Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iget-object v1, p0, Lppi/m2$a;->c:Lppi/m2;

    .line 16973860
    .line 16973861
    iget-object v1, v1, Lppi/m2;->d:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {p1, v0, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lppi/m2$a;->c:Lppi/m2;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lppi/m2;->a()Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const p1, 0x7f120625

    .line 16973890
    .line 16973891
    .line 16973892
    const v0, 0x7f1109ec

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    :goto_0
    iget-object p1, p0, Lppi/m2$a;->c:Lppi/m2;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v0, Lppi/m2;

    .line 16973904
    .line 16973905
    const-string v1, "3"

    .line 16973906
    .line 16973907
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973915
    .line 16973916
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v0, "SHARE_EARN_GOLD_BANNER"

    .line 16973920
    .line 16973921
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const/4 v0, 0x1

    .line 16973924
    const/4 v1, 0x0

    .line 16973925
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    iget-object p1, p0, Lppi/m2$a;->c:Lppi/m2;

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lppi/m2;->a()Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method
