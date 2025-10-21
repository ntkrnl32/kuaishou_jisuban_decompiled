.class public Lgsh/n2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpki/j;

.field public v:Lfp0/f;

.field public w:I

.field public x:Lmhi/d;

.field public y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field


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
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/n2;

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
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lhek/g;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/n2;->t:Lhek/g;

    .line 851988
    .line 851989
    const-class v0, Lpki/j;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lpki/j;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/n2;->u:Lpki/j;

    .line 851998
    .line 851999
    const-class v0, Lfp0/f;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lfp0/f;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/n2;->v:Lfp0/f;

    .line 852008
    .line 852009
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Integer;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    iput v0, p0, Lgsh/n2;->w:I

    .line 852022
    .line 852023
    const-class v0, Lmhi/d;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lmhi/d;

    .line 852030
    .line 852031
    iput-object v0, p0, Lgsh/n2;->x:Lmhi/d;

    .line 852032
    .line 852033
    const-string v0, "REMINDER_ITEM_DATA"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852042
    .line 852043
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/n2;->z:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Lgsh/n2;->A:Ljava/lang/String;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/n2;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09143b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lgsh/n2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    new-instance v0, Lgsh/n2$a;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Lgsh/n2$a;-><init>(Lgsh/n2;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/n2;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lgsh/n2;->x:Lmhi/d;

    .line 851980
    .line 851981
    iget-object v1, p0, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851982
    .line 851983
    invoke-static {v0, v1}, Lhsh/g;->k(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/4 v1, 0x4

    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-ne v0, v1, :cond_1

    .line 851990
    .line 851991
    iget-object v0, p0, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851992
    .line 851993
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851994
    .line 851995
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-nez v0, :cond_1

    .line 852000
    .line 852001
    iget-object v0, p0, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852002
    .line 852003
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852004
    .line 852005
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->d:Z

    .line 852006
    .line 852007
    if-nez v0, :cond_1

    .line 852008
    .line 852009
    const/4 v0, 0x1

    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    const/4 v0, 0x0

    .line 852012
    :goto_0
    if-nez v0, :cond_2

    .line 852013
    .line 852014
    iget-object v0, p0, Lgsh/n2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852015
    .line 852016
    const/16 v1, 0x8

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852019
    .line 852020
    .line 852021
    goto :goto_1

    .line 852022
    :cond_2
    iget-object v0, p0, Lgsh/n2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852023
    .line 852024
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v0, p0, Lgsh/n2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852028
    .line 852029
    iget-object v1, p0, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852030
    .line 852031
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852032
    .line 852033
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 852034
    .line 852035
    .line 852036
    :goto_1
    return-void
.end method
