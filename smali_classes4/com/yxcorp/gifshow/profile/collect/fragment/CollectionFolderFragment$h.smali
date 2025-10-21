.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lz5i/d;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;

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
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lz5i/d;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->lp(Ljava/lang/String;)Lkotlin/Pair;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v3, "Refresh item followStatus on "

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    check-cast v3, Ljava/lang/Number;

    .line 17236016
    .line 17236017
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v3, " id "

    .line 17236025
    .line 17236026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Lz5i/d;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v3

    .line 17236037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    const/4 v3, 0x0

    .line 17236045
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236046
    .line 17236047
    const-string v5, "CollectionFolderFragmen"

    .line 17236048
    .line 17236049
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lz5i/d;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    const/4 v2, 0x2

    .line 17236063
    const/4 v4, 0x0

    .line 17236064
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update$default(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILjava/lang/Object;)V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$h;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    check-cast v0, Ljava/lang/Number;

    .line 17236078
    .line 17236079
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v0

    .line 17236083
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_1
    :goto_0
    return-void
.end method
