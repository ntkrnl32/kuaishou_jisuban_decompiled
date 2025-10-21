.class public final Lr8i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lby8/d;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/l0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "userStateUploadSuccess"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973843
    .line 16973844
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "status upload success"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 16973856
    .line 16973857
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->SUCCESS:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973863
    .line 16973864
    const/4 v1, 0x3

    .line 16973865
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->if(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973869
    .line 16973870
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Q:Z

    .line 16973871
    .line 16973872
    if-nez v1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/4 v1, 0x0

    .line 16973876
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->S:Z

    .line 16973877
    .line 16973878
    sget-object v0, Lfai/d;->a:Lfai/d;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Lfai/d;->j(Lby8/d;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->ef()V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Se()V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Me()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973899
    .line 16973900
    const/4 v0, 0x1

    .line 16973901
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->hf(Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lr8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973905
    .line 16973906
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Q:Z

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_2

    .line 16973909
    .line 16973910
    const p1, 0x7f120626

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const v1, 0x7f112ba3

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "profile_status_publish_success"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_2
    :goto_0
    return-void
.end method
