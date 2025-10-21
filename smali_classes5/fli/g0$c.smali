.class public Lfli/g0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/g0;->Ke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/g0;


# direct methods
.method public constructor <init>(Lfli/g0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/g0$c;->c:Lfli/g0;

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
    const-class v0, Lfli/g0$c;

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
    iget-object p1, p0, Lfli/g0$c;->c:Lfli/g0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    instance-of p1, p1, Lkbg/o0;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lfli/g0$c;->c:Lfli/g0;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lkbg/o0;

    .line 16973856
    .line 16973857
    const-class v0, Lpki/h;

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    const-string v2, "23"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const/16 v2, 0x7625

    .line 16973880
    .line 16973881
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973882
    .line 16973883
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973884
    .line 16973885
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    :goto_0
    iget-object p1, p0, Lfli/g0$c;->c:Lfli/g0;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    const p1, -0x593fa594

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    check-cast p1, Lll8/a;

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lfli/g0$c;->c:Lfli/g0;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    const/4 v1, 0x1

    .line 16973925
    invoke-interface {p1, v0, v1}, Lml8/x;->hc0(Landroid/app/Activity;Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_3
    return-void
.end method
