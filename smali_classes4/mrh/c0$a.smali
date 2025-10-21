.class public Lmrh/c0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/c0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmrh/c0;


# direct methods
.method public constructor <init>(Lmrh/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/c0$a;->c:Lmrh/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Lmrh/c0$a;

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
    iget-object p1, p0, Lmrh/c0$a;->c:Lmrh/c0;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lmrh/c0;

    .line 17235985
    .line 17235986
    const-string v1, "4"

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
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, p1, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17235996
    .line 17235997
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lmrh/c0;->Je()V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    if-nez v0, :cond_3

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    iget-object v1, p1, Lmrh/c0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236015
    .line 17236016
    iget-object v2, p1, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236017
    .line 17236018
    iget-object v3, p1, Lmrh/c0;->t:Lkrh/a;

    .line 17236019
    .line 17236020
    iget-object v4, v3, Lkrh/a;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17236021
    .line 17236022
    iget v3, v3, Lkrh/a;->e:I

    .line 17236023
    .line 17236024
    const/4 v5, 0x1

    .line 17236025
    add-int/2addr v3, v5

    .line 17236026
    invoke-static {v1, v2, v4, v3}, Llrh/h;->h(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;I)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object p1, p1, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236030
    .line 17236031
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkUrl:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const v1, 0x66dce92a

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    check-cast v1, Lrd9/l;

    .line 17236045
    .line 17236046
    invoke-virtual {v1, v0, p1, v5, v5}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    if-eqz p1, :cond_4

    .line 17236051
    .line 17236052
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_4
    :goto_0
    return-void
.end method
