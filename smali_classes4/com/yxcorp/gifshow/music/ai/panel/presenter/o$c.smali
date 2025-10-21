.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lulh/p;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;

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
    goto :goto_4

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lulh/p;->b()Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_4

    .line 17235992
    :cond_1
    iget-boolean p1, p1, Lulh/p;->c:Z

    .line 17235993
    .line 17235994
    const/4 v0, 0x0

    .line 17235995
    if-nez p1, :cond_4

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 17236000
    .line 17236001
    const/4 v1, 0x1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-nez p1, :cond_2

    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const/4 p1, 0x0

    .line 17236013
    :goto_0
    if-nez p1, :cond_4

    .line 17236014
    .line 17236015
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_3

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-nez p1, :cond_3

    .line 17236026
    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_3
    const/4 v1, 0x0

    .line 17236029
    :goto_1
    if-eqz v1, :cond_8

    .line 17236030
    .line 17236031
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Ne()V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Me()V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17236042
    .line 17236043
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17236047
    .line 17236048
    const-string v2, "10"

    .line 17236049
    .line 17236050
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-eqz v1, :cond_5

    .line 17236055
    .line 17236056
    goto :goto_3

    .line 17236057
    :cond_5
    invoke-virtual {p1}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    if-nez v1, :cond_6

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236065
    .line 17236066
    .line 17236067
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->z:Landroid/view/ViewGroup;

    .line 17236068
    .line 17236069
    if-nez p1, :cond_7

    .line 17236070
    .line 17236071
    goto :goto_3

    .line 17236072
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17236076
    .line 17236077
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->G:Z

    .line 17236078
    .line 17236079
    :goto_4
    return-void
.end method
