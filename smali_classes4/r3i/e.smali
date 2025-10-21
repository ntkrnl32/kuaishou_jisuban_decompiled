.class public final Lr3i/e;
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
.field public final synthetic b:Lr3i/a;


# direct methods
.method public constructor <init>(Lr3i/a;)V
    .locals 0

    iput-object p1, p0, Lr3i/e;->b:Lr3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lq7i/j;

    .line 17235969
    .line 17235970
    const-class v0, Lr3i/e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "collapsedStatus"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17235988
    .line 17235989
    const-string v1, "ProfileAuthorRecommendTagPresenter"

    .line 17235990
    .line 17235991
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "mProfileInfoAreaStatusEventSubject---> collapsedStatus.mCollapseSource: "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lq7i/j;->a()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v2, " mIsCollapse: "

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v2, " mUserTagExceedSingleLine: "

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v2, p0, Lr3i/e;->b:Lr3i/a;

    .line 17236030
    .line 17236031
    iget-boolean v2, v2, Lr3i/a;->S:Z

    .line 17236032
    .line 17236033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lq7i/j;->a()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    const-string v1, "USER_TAG"

    .line 17236048
    .line 17236049
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v0

    .line 17236053
    if-eqz v0, :cond_6

    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lq7i/j;->b()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    const/4 v0, 0x0

    .line 17236060
    if-eqz p1, :cond_3

    .line 17236061
    .line 17236062
    iget-object p1, p0, Lr3i/e;->b:Lr3i/a;

    .line 17236063
    .line 17236064
    iget-boolean v1, p1, Lr3i/a;->S:Z

    .line 17236065
    .line 17236066
    if-eqz v1, :cond_3

    .line 17236067
    .line 17236068
    iget-object p1, p1, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236069
    .line 17236070
    if-nez p1, :cond_1

    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :cond_1
    const/16 v1, 0x8

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_0
    iget-object p1, p0, Lr3i/e;->b:Lr3i/a;

    .line 17236079
    .line 17236080
    invoke-virtual {p1}, Lr3i/a;->Me()V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object p1, p0, Lr3i/e;->b:Lr3i/a;

    .line 17236084
    .line 17236085
    iget-object p1, p1, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 17236086
    .line 17236087
    if-nez p1, :cond_2

    .line 17236088
    .line 17236089
    goto :goto_2

    .line 17236090
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ViewFlipper;->setVisibility(I)V

    .line 17236091
    .line 17236092
    .line 17236093
    goto :goto_2

    .line 17236094
    :cond_3
    iget-object p1, p0, Lr3i/e;->b:Lr3i/a;

    .line 17236095
    .line 17236096
    iget-object p1, p1, Lr3i/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236097
    .line 17236098
    if-nez p1, :cond_4

    .line 17236099
    .line 17236100
    goto :goto_1

    .line 17236101
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236102
    .line 17236103
    .line 17236104
    :goto_1
    iget-object p1, p0, Lr3i/e;->b:Lr3i/a;

    .line 17236105
    .line 17236106
    iget-object p1, p1, Lr3i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 17236107
    .line 17236108
    if-nez p1, :cond_5

    .line 17236109
    .line 17236110
    goto :goto_2

    .line 17236111
    :cond_5
    const/4 v0, 0x4

    .line 17236112
    invoke-virtual {p1, v0}, Landroid/widget/ViewFlipper;->setVisibility(I)V

    .line 17236113
    .line 17236114
    .line 17236115
    :cond_6
    :goto_2
    return-void
.end method
