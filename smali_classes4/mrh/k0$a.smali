.class public Lmrh/k0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/k0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmrh/k0;


# direct methods
.method public constructor <init>(Lmrh/k0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/k0$a;->c:Lmrh/k0;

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
    .locals 8

    .line 17235968
    const-class v0, Lmrh/k0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lmrh/k0$a;->c:Lmrh/k0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lmrh/k0;->w:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17235982
    .line 17235983
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    iget-object v0, p0, Lmrh/k0$a;->c:Lmrh/k0;

    .line 17235994
    .line 17235995
    iget-object v1, v0, Lmrh/k0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235996
    .line 17235997
    iget-object v2, v0, Lmrh/k0;->w:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17235998
    .line 17235999
    iget-object v3, v0, Lmrh/k0;->z:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17236000
    .line 17236001
    iget v0, v0, Lmrh/k0;->x:I

    .line 17236002
    .line 17236003
    add-int/lit8 v0, v0, 0x1

    .line 17236004
    .line 17236005
    const-string v4, "video"

    .line 17236006
    .line 17236007
    invoke-static {v1, v2, v4, v3, v0}, Llrh/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lmrh/k0$a;->c:Lmrh/k0;

    .line 17236011
    .line 17236012
    iget-object v1, v0, Lmrh/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236013
    .line 17236014
    if-nez v1, :cond_2

    .line 17236015
    .line 17236016
    const p1, 0x7f120626

    .line 17236017
    .line 17236018
    .line 17236019
    const v0, 0x7f113a13

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    iget-object v1, v0, Lmrh/k0;->w:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17236027
    .line 17236028
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 17236029
    .line 17236030
    if-eqz v1, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    move-object v1, v0

    .line 17236037
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236038
    .line 17236039
    iget-object v0, p0, Lmrh/k0$a;->c:Lmrh/k0;

    .line 17236040
    .line 17236041
    iget-object v2, v0, Lmrh/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236042
    .line 17236043
    iget v3, v0, Lmrh/k0;->y:I

    .line 17236044
    .line 17236045
    iget-object v4, v0, Lmrh/k0;->w:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17236046
    .line 17236047
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 17236048
    .line 17236049
    iget-object v5, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotos:Ljava/util/List;

    .line 17236050
    .line 17236051
    iget-object v6, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotoIds:Ljava/util/List;

    .line 17236052
    .line 17236053
    iget-object v0, v0, Lmrh/k0;->v:Ljava/lang/String;

    .line 17236054
    .line 17236055
    move-object v4, v5

    .line 17236056
    move-object v5, v6

    .line 17236057
    move-object v6, v0

    .line 17236058
    move-object v7, p1

    .line 17236059
    invoke-static/range {v1 .. v7}, Lnrh/b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/view/View;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_3
    :goto_0
    return-void
.end method
