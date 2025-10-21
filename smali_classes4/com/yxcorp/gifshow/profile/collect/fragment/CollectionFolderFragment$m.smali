.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$m;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljp8/b;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$m;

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
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "p0"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$m;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235993
    .line 17235994
    const-string v2, "21"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_0

    .line 17236003
    .line 17236004
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_5

    .line 17236007
    .line 17236008
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17236009
    .line 17236010
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->np()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljp8/b;->b()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    const/4 v2, 0x3

    .line 17236024
    if-eq v1, v2, :cond_3

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljp8/b;->b()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v1

    .line 17236030
    const/4 v2, 0x4

    .line 17236031
    if-eq v1, v2, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->np()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-nez v1, :cond_4

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Ljp8/b;->b()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    const/4 v2, 0x2

    .line 17236045
    if-eq v1, v2, :cond_4

    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Ljp8/b;->b()I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    const/4 v2, 0x1

    .line 17236052
    if-eq v1, v2, :cond_4

    .line 17236053
    .line 17236054
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236055
    .line 17236056
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17236057
    .line 17236058
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    iget-object v2, p1, Ljp8/b;->b:Ljava/lang/String;

    .line 17236063
    .line 17236064
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v1

    .line 17236068
    if-nez v1, :cond_4

    .line 17236069
    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v1

    .line 17236075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236078
    .line 17236079
    .line 17236080
    const-string v3, "Remove folder "

    .line 17236081
    .line 17236082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Ljp8/b;->a()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    const-string v3, " from list. type "

    .line 17236093
    .line 17236094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Ljp8/b;->b()I

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v3

    .line 17236101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v2

    .line 17236108
    const/4 v3, 0x0

    .line 17236109
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236110
    .line 17236111
    const-string v4, "CollectionFolderFragmen"

    .line 17236112
    .line 17236113
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236114
    .line 17236115
    .line 17236116
    sget-object v1, Lu5i/g;->a:Lu5i/g;

    .line 17236117
    .line 17236118
    invoke-virtual {p1}, Ljp8/b;->a()Ljava/lang/String;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p1

    .line 17236122
    invoke-virtual {v1, v0, p1}, Lu5i/g;->m(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    :cond_5
    :goto_0
    return-void
.end method
