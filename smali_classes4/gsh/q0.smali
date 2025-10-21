.class public Lgsh/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public t:Lfp0/f;

.field public u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public v:I

.field public w:Lmhi/d;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpki/j;

.field public z:Ljava/lang/String;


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
    .locals 3

    .line 851968
    const-class v0, Lgsh/q0;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    const-string v1, "5"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    iget-object v0, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 851989
    .line 851990
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 851991
    .line 851992
    if-nez v1, :cond_2

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_2
    check-cast v0, Landroid/view/ViewStub;

    .line 851996
    .line 851997
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    iput-object v0, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 852002
    .line 852003
    const v1, 0x7f09140c

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Landroid/widget/TextView;

    .line 852011
    .line 852012
    iput-object v0, p0, Lgsh/q0;->B:Landroid/widget/TextView;

    .line 852013
    .line 852014
    iget-object v0, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 852015
    .line 852016
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    if-nez v0, :cond_3

    .line 852021
    .line 852022
    iget-object v0, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 852023
    .line 852024
    new-instance v1, Lgsh/p0;

    .line 852025
    .line 852026
    invoke-direct {v1, p0}, Lgsh/p0;-><init>(Lgsh/q0;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852030
    .line 852031
    .line 852032
    :cond_3
    :goto_0
    iget-object v0, p0, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852033
    .line 852034
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852035
    .line 852036
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 852037
    .line 852038
    iget-object v1, p0, Lgsh/q0;->B:Landroid/widget/TextView;

    .line 852039
    .line 852040
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mText:Ljava/lang/String;

    .line 852041
    .line 852042
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852043
    .line 852044
    .line 852045
    iget-object v1, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 852046
    .line 852047
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mSelected:Z

    .line 852048
    .line 852049
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 852050
    .line 852051
    .line 852052
    iget-object v1, p0, Lgsh/q0;->B:Landroid/widget/TextView;

    .line 852053
    .line 852054
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mSelected:Z

    .line 852055
    .line 852056
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 852057
    .line 852058
    .line 852059
    iget-object v1, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 852060
    .line 852061
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mDisabled:Z

    .line 852062
    .line 852063
    xor-int/lit8 v2, v2, 0x1

    .line 852064
    .line 852065
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 852066
    .line 852067
    .line 852068
    iget-object v1, p0, Lgsh/q0;->B:Landroid/widget/TextView;

    .line 852069
    .line 852070
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mDisabled:Z

    .line 852071
    .line 852072
    xor-int/lit8 v0, v0, 0x1

    .line 852073
    .line 852074
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 852075
    .line 852076
    .line 852077
    iget-object v0, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 852078
    .line 852079
    const/4 v1, 0x0

    .line 852080
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852081
    .line 852082
    .line 852083
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/q0;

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
    const-class v0, Lfp0/f;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lfp0/f;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/q0;->t:Lfp0/f;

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
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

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
    iput v0, p0, Lgsh/q0;->v:I

    .line 852012
    .line 852013
    const-class v0, Lmhi/d;

    .line 852014
    .line 852015
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lmhi/d;

    .line 852020
    .line 852021
    iput-object v0, p0, Lgsh/q0;->w:Lmhi/d;

    .line 852022
    .line 852023
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852030
    .line 852031
    iput-object v0, p0, Lgsh/q0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852032
    .line 852033
    const-class v0, Lpki/j;

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lpki/j;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgsh/q0;->y:Lpki/j;

    .line 852042
    .line 852043
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Ljava/lang/String;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/q0;->z:Ljava/lang/String;

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/q0;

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
    const v0, 0x7f091431

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/q0;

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
    iget-object v0, p0, Lgsh/q0;->w:Lmhi/d;

    .line 851980
    .line 851981
    iget-object v1, p0, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851982
    .line 851983
    invoke-static {v0, v1}, Lhsh/g;->b(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lgsh/q0;->Je()V

    .line 851990
    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    iget-object v0, p0, Lgsh/q0;->A:Landroid/view/View;

    .line 851994
    .line 851995
    const/16 v1, 0x8

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851998
    .line 851999
    .line 852000
    :goto_0
    iget-object v0, p0, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852001
    .line 852002
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsAnonymousNotice:Z

    .line 852003
    .line 852004
    if-eqz v1, :cond_2

    .line 852005
    .line 852006
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852007
    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 852011
    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    if-nez v0, :cond_2

    .line 852021
    .line 852022
    const-string v0, "kwai://kds/react/bottom_sheet?bundleId=SocialShareFeedNotifyGuide&componentName=GuidePanel&height=0.8&bgColor=%2300000000&cornerRadius=16&isPresent=1&fullNavi=1&dismissOnBackKey=0"

    .line 852023
    .line 852024
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    iget-object v1, p0, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852033
    .line 852034
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 852035
    .line 852036
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 852037
    .line 852038
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 852039
    .line 852040
    const-string v2, "jumpUrl"

    .line 852041
    .line 852042
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    const/4 v1, 0x0

    .line 852062
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 852063
    .line 852064
    .line 852065
    :cond_2
    iget-object v0, p0, Lgsh/q0;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852066
    .line 852067
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    new-instance v1, Lgsh/o0;

    .line 852072
    .line 852073
    invoke-direct {v1, p0}, Lgsh/o0;-><init>(Lgsh/q0;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    new-instance v1, Lgsh/n0;

    .line 852087
    .line 852088
    invoke-direct {v1, p0}, Lgsh/n0;-><init>(Lgsh/q0;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852100
    .line 852101
    .line 852102
    return-void
.end method
