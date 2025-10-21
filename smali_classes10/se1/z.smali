.class public Lse1/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lza3/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/z;->a:Lcom/kuaishou/live/ad/fanstop/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;)V
    .locals 6

    .line 16973824
    const-class v0, Lse1/z;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 p1, 0x0

    .line 16973836
    const-string v0, "4"

    .line 16973837
    .line 16973838
    invoke-static {v0, p1}, Lue1/c;->c(Ljava/lang/String;I)V

    .line 16973839
    .line 16973840
    .line 16973841
    const p1, -0x6942c67b

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/live/common/ad/fanstop/a;->f()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/live/common/ad/fanstop/a;->e()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    iget-object p1, p0, Lse1/z;->a:Lcom/kuaishou/live/ad/fanstop/j;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object p1, p0, Lse1/z;->a:Lcom/kuaishou/live/ad/fanstop/j;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-string v3, "fanstop_setting_notification"

    .line 16973877
    .line 16973878
    const-string v4, ""

    .line 16973879
    .line 16973880
    invoke-static/range {v0 .. v5}, Lwc2/d;->e(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method

.method public b(Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;)V
    .locals 2

    .line 16908288
    const-class v0, Lse1/z;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    const-string v0, "4"

    .line 16908301
    .line 16908302
    invoke-static {v0, p1}, Lue1/c;->e(Ljava/lang/String;I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
