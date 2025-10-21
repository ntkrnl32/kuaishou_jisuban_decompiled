.class public final Lr3i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lr3i/a;


# direct methods
.method public constructor <init>(Lr3i/a;)V
    .locals 0

    iput-object p1, p0, Lr3i/b;->b:Lr3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lr3i/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lr3i/b;->b:Lr3i/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lr3i/a;

    .line 17235985
    .line 17235986
    const-string v1, "10"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    iget-object v0, p1, Lr3i/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235996
    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    const-string v0, "mFragment"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    move-object v0, v1

    .line 17236006
    :cond_2
    iget-object v2, p1, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17236007
    .line 17236008
    if-nez v2, :cond_3

    .line 17236009
    .line 17236010
    const-string v2, "mUser"

    .line 17236011
    .line 17236012
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    move-object v2, v1

    .line 17236016
    :cond_3
    iget-object v3, p1, Lr3i/a;->J:Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    if-eqz v3, :cond_4

    .line 17236019
    .line 17236020
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-static {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236032
    .line 17236033
    const-string v1, "ProfileAuthorRecommendTagPresenter"

    .line 17236034
    .line 17236035
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v2, "onShowCloseContainerClick mIsCollapsedStatus: "

    .line 17236045
    .line 17236046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    iget-boolean v2, p1, Lr3i/a;->H:Z

    .line 17236050
    .line 17236051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-boolean v0, p1, Lr3i/a;->H:Z

    .line 17236062
    .line 17236063
    if-eqz v0, :cond_5

    .line 17236064
    .line 17236065
    const/4 v0, 0x0

    .line 17236066
    invoke-virtual {p1, v0}, Lr3i/a;->Je(Z)V

    .line 17236067
    .line 17236068
    .line 17236069
    iput-boolean v0, p1, Lr3i/a;->H:Z

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_5
    const/4 v0, 0x1

    .line 17236073
    invoke-virtual {p1, v0}, Lr3i/a;->Je(Z)V

    .line 17236074
    .line 17236075
    .line 17236076
    iput-boolean v0, p1, Lr3i/a;->H:Z

    .line 17236077
    .line 17236078
    :goto_0
    new-instance v0, Lq7i/j;

    .line 17236079
    .line 17236080
    iget-boolean v1, p1, Lr3i/a;->H:Z

    .line 17236081
    .line 17236082
    const-string v2, "USER_TAG"

    .line 17236083
    .line 17236084
    invoke-direct {v0, v1, v2}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object p1, p1, Lr3i/a;->P:Lpek/a;

    .line 17236088
    .line 17236089
    if-eqz p1, :cond_6

    .line 17236090
    .line 17236091
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_6
    :goto_1
    return-void
.end method
