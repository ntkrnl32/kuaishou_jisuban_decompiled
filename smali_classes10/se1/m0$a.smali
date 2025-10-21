.class public final Lse1/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse1/m0;


# direct methods
.method public constructor <init>(Lse1/m0;)V
    .locals 0

    iput-object p1, p0, Lse1/m0$a;->a:Lse1/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Llg8/d;->a(Llg8/e;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 10

    .line 16973824
    const-class v0, Lse1/m0$a;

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
    iget-object p1, p0, Lse1/m0$a;->a:Lse1/m0;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lse1/m0;

    .line 16973841
    .line 16973842
    const-string v1, "4"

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
    goto :goto_1

    .line 16973851
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    const v0, -0x6942c67b

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->b()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iget-object v1, p1, Lse1/m0;->u:Llh8/a;

    .line 16973876
    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    if-nez v1, :cond_3

    .line 16973879
    .line 16973880
    const-string v1, "mILivePlayCallerContext"

    .line 16973881
    .line 16973882
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v1, v2

    .line 16973886
    :cond_3
    invoke-interface {v1}, Llh8/a;->a()Lpf8/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-interface {v1}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v3, "liveStreamId"

    .line 16973895
    .line 16973896
    invoke-static {v0, v3, v1}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    const-string v0, "addQuery(\n      promotio\u2026text().liveStreamId\n    )"

    .line 16973901
    .line 16973902
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    iget-object p1, p1, Lse1/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973910
    .line 16973911
    if-nez p1, :cond_4

    .line 16973912
    .line 16973913
    const-string p1, "mHostFragment"

    .line 16973914
    .line 16973915
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    move-object v2, p1

    .line 16973920
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-virtual {p1}, Lcom/kuaishou/live/common/ad/fanstop/a;->e()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v9

    .line 16973932
    const-string v7, ""

    .line 16973933
    .line 16973934
    const-string v8, ""

    .line 16973935
    .line 16973936
    invoke-static/range {v4 .. v9}, Lwc2/d;->e(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_1
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Llg8/d;->b(Llg8/e;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
