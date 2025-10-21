.class public Lqrh/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public t:Lmhi/d;

.field public u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

.field public v:I

.field public w:Lpki/j;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lfp0/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lqrh/j;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 851980
    .line 851981
    iget v0, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 851982
    .line 851983
    const/16 v1, 0x8

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-lez v0, :cond_1

    .line 851987
    .line 851988
    iget-object v0, p0, Lqrh/j;->F:Landroid/widget/TextView;

    .line 851989
    .line 851990
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Lqrh/j;->F:Landroid/widget/TextView;

    .line 851994
    .line 851995
    const v3, 0x7f11277c

    .line 851996
    .line 851997
    .line 851998
    iget-object v4, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 851999
    .line 852000
    iget v4, v4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 852001
    .line 852002
    invoke-static {v3, v4}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852007
    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    iget-object v0, p0, Lqrh/j;->F:Landroid/widget/TextView;

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852013
    .line 852014
    .line 852015
    :goto_0
    iget-object v0, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852016
    .line 852017
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowRedDot:Z

    .line 852018
    .line 852019
    if-eqz v3, :cond_2

    .line 852020
    .line 852021
    iget v0, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 852022
    .line 852023
    if-lez v0, :cond_2

    .line 852024
    .line 852025
    const/4 v0, 0x1

    .line 852026
    goto :goto_1

    .line 852027
    :cond_2
    const/4 v0, 0x0

    .line 852028
    :goto_1
    iget-object v3, p0, Lqrh/j;->H:Landroid/view/View;

    .line 852029
    .line 852030
    if-eqz v0, :cond_3

    .line 852031
    .line 852032
    const/4 v1, 0x0

    .line 852033
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852034
    .line 852035
    .line 852036
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 655360
    const-class v0, Lqrh/j;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lqrh/j;->I:Landroid/view/View;

    .line 655372
    .line 655373
    iget-object v1, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 655374
    .line 655375
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    const/4 v1, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    const/16 v1, 0x8

    .line 655382
    .line 655383
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lqrh/j;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lmhi/d;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lmhi/d;

    .line 851986
    .line 851987
    iput-object v0, p0, Lqrh/j;->t:Lmhi/d;

    .line 851988
    .line 851989
    const-string v0, "REMINDER_ITEM_DATA"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 851996
    .line 851997
    iput-object v0, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 851998
    .line 851999
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/Integer;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    iput v0, p0, Lqrh/j;->v:I

    .line 852012
    .line 852013
    const-class v0, Lpki/j;

    .line 852014
    .line 852015
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lpki/j;

    .line 852020
    .line 852021
    iput-object v0, p0, Lqrh/j;->w:Lpki/j;

    .line 852022
    .line 852023
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852030
    .line 852031
    iput-object v0, p0, Lqrh/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852032
    .line 852033
    const-string v0, "REMINDER_NOTICE_BOX_ACTION_SUBJECT"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852040
    .line 852041
    iput-object v0, p0, Lqrh/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852042
    .line 852043
    const-class v0, Lfp0/f;

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lfp0/f;

    .line 852050
    .line 852051
    iput-object v0, p0, Lqrh/j;->z:Lfp0/f;

    .line 852052
    .line 852053
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Ljava/lang/String;

    .line 852060
    .line 852061
    iput-object v0, p0, Lqrh/j;->A:Ljava/lang/String;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lqrh/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f0913f4

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lqrh/j;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0913fb

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lqrh/j;->C:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0913f0

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lqrh/j;->D:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f0913f1

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lqrh/j;->E:Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    const v0, 0x7f0913f2

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lqrh/j;->F:Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    const v0, 0x7f091408

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    check-cast v0, Landroid/widget/TextView;

    .line 17236040
    .line 17236041
    iput-object v0, p0, Lqrh/j;->G:Landroid/widget/TextView;

    .line 17236042
    .line 17236043
    const v0, 0x7f091403

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    iput-object v0, p0, Lqrh/j;->H:Landroid/view/View;

    .line 17236051
    .line 17236052
    const v0, 0x7f0913f3

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    iput-object v0, p0, Lqrh/j;->I:Landroid/view/View;

    .line 17236060
    .line 17236061
    new-instance v0, Lqrh/j$a;

    .line 17236062
    .line 17236063
    invoke-direct {v0, p0}, Lqrh/j$a;-><init>(Lqrh/j;)V

    .line 17236064
    .line 17236065
    .line 17236066
    const v1, 0x7f0913f6

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236070
    .line 17236071
    .line 17236072
    new-instance v0, Lqrh/f;

    .line 17236073
    .line 17236074
    invoke-direct {v0, p0}, Lqrh/f;-><init>(Lqrh/j;)V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-static {p1, v0, v1}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17236078
    .line 17236079
    .line 17236080
    return-void
.end method

.method public xe()V
    .locals 10

    .line 851968
    const-class v0, Lqrh/j;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 851980
    .line 851981
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851982
    .line 851983
    const-string v2, ":ks-features:ft-social:notice"

    .line 851984
    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    iget-object v3, p0, Lqrh/j;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851988
    .line 851989
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v4

    .line 851993
    invoke-virtual {v4, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    invoke-virtual {v3, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    iget-object v4, p0, Lqrh/j;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852005
    .line 852006
    const v1, 0x7f071182

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v1}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v5

    .line 852013
    const v6, 0x7f060076

    .line 852014
    .line 852015
    .line 852016
    const v7, 0x7f060076

    .line 852017
    .line 852018
    .line 852019
    const/4 v8, 0x0

    .line 852020
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v9

    .line 852031
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852032
    .line 852033
    .line 852034
    :goto_0
    iget-object v1, p0, Lqrh/j;->C:Landroid/widget/TextView;

    .line 852035
    .line 852036
    iget-object v2, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852037
    .line 852038
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mName:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lqrh/j;->E:Landroid/widget/TextView;

    .line 852044
    .line 852045
    iget-object v2, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852046
    .line 852047
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mTitle:Ljava/lang/String;

    .line 852048
    .line 852049
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {p0}, Lqrh/j;->Je()V

    .line 852053
    .line 852054
    .line 852055
    const-string v1, "6"

    .line 852056
    .line 852057
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    if-eqz v0, :cond_2

    .line 852062
    .line 852063
    goto :goto_1

    .line 852064
    :cond_2
    iget-object v0, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852065
    .line 852066
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mLabel:Ljava/lang/String;

    .line 852067
    .line 852068
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v0

    .line 852072
    if-eqz v0, :cond_3

    .line 852073
    .line 852074
    iget-object v0, p0, Lqrh/j;->D:Landroid/view/View;

    .line 852075
    .line 852076
    const/16 v1, 0x8

    .line 852077
    .line 852078
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852079
    .line 852080
    .line 852081
    goto :goto_1

    .line 852082
    :cond_3
    iget-object v0, p0, Lqrh/j;->D:Landroid/view/View;

    .line 852083
    .line 852084
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 852085
    .line 852086
    if-eqz v1, :cond_4

    .line 852087
    .line 852088
    check-cast v0, Landroid/view/ViewStub;

    .line 852089
    .line 852090
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    iput-object v0, p0, Lqrh/j;->D:Landroid/view/View;

    .line 852095
    .line 852096
    :cond_4
    iget-object v0, p0, Lqrh/j;->D:Landroid/view/View;

    .line 852097
    .line 852098
    check-cast v0, Landroid/widget/TextView;

    .line 852099
    .line 852100
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    const/4 v2, 0x1

    .line 852105
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 852106
    .line 852107
    .line 852108
    iget-object v1, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852109
    .line 852110
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mLabel:Ljava/lang/String;

    .line 852111
    .line 852112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852113
    .line 852114
    .line 852115
    const/4 v1, 0x0

    .line 852116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 852123
    .line 852124
    .line 852125
    const v1, 0x7f050168

    .line 852126
    .line 852127
    .line 852128
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 852129
    .line 852130
    .line 852131
    move-result v1

    .line 852132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852133
    .line 852134
    .line 852135
    :goto_1
    invoke-virtual {p0}, Lqrh/j;->Ke()V

    .line 852136
    .line 852137
    .line 852138
    iget-object v0, p0, Lqrh/j;->G:Landroid/widget/TextView;

    .line 852139
    .line 852140
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 852141
    .line 852142
    iget-object v2, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852143
    .line 852144
    iget-wide v2, v2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mTimestamp:J

    .line 852145
    .line 852146
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->C(Landroid/content/Context;J)Ljava/lang/String;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v1

    .line 852150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852151
    .line 852152
    .line 852153
    iget-object v0, p0, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 852154
    .line 852155
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v0

    .line 852159
    sget-object v1, Lqrh/h;->b:Lqrh/h;

    .line 852160
    .line 852161
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v0

    .line 852165
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v0

    .line 852169
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852170
    .line 852171
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852172
    .line 852173
    .line 852174
    move-result-object v0

    .line 852175
    new-instance v1, Lqrh/g;

    .line 852176
    .line 852177
    invoke-direct {v1, p0}, Lqrh/g;-><init>(Lqrh/j;)V

    .line 852178
    .line 852179
    .line 852180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852181
    .line 852182
    .line 852183
    move-result-object v0

    .line 852184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852185
    .line 852186
    .line 852187
    return-void
.end method
