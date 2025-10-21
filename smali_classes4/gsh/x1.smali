.class public Lgsh/x1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public t:Lmhi/d;

.field public u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public v:Lfp0/f;

.field public w:I

.field public x:Lpki/j;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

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
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/x1;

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
    iput-object v0, p0, Lgsh/x1;->t:Lmhi/d;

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
    iput-object v0, p0, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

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
    iput-object v0, p0, Lgsh/x1;->v:Lfp0/f;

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
    iput v0, p0, Lgsh/x1;->w:I

    .line 852022
    .line 852023
    const-class v0, Lpki/j;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lpki/j;

    .line 852030
    .line 852031
    iput-object v0, p0, Lgsh/x1;->x:Lpki/j;

    .line 852032
    .line 852033
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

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
    iput-object v0, p0, Lgsh/x1;->y:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Lgsh/x1;->z:Ljava/lang/String;

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lgsh/x1;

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
    const v0, 0x7f091438

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgsh/x1;->A:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    new-instance v2, Lgsh/t1;

    .line 17170455
    .line 17170456
    invoke-direct {v2, p0}, Lgsh/t1;-><init>(Lgsh/x1;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-class v3, Lhsh/c;

    .line 17170460
    .line 17170461
    const/4 v4, 0x0

    .line 17170462
    invoke-static {v0, v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    invoke-static {v0, v2, v4}, Lhsh/c;->c(Landroid/view/View;Lhsh/c$a;Lz1/c;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    const v0, 0x7f09143c

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    iput-object p1, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 17170480
    .line 17170481
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lgsh/x1;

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
    iget-object v1, p0, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 851982
    .line 851983
    const/16 v2, 0x8

    .line 851984
    .line 851985
    if-eqz v1, :cond_7

    .line 851986
    .line 851987
    invoke-static {v1}, Lhsh/g;->c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v3

    .line 851991
    if-eqz v3, :cond_7

    .line 851992
    .line 851993
    iget-object v3, p0, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851994
    .line 851995
    invoke-static {v3}, Lhsh/g;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v3

    .line 851999
    if-eqz v3, :cond_1

    .line 852000
    .line 852001
    goto/16 :goto_2

    .line 852002
    .line 852003
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->a:Ljava/lang/CharSequence;

    .line 852004
    .line 852005
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    if-nez v3, :cond_2

    .line 852010
    .line 852011
    iget-object v3, p0, Lgsh/x1;->A:Landroid/widget/TextView;

    .line 852012
    .line 852013
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->a:Ljava/lang/CharSequence;

    .line 852014
    .line 852015
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852016
    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    iget-object v3, p0, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852020
    .line 852021
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v3

    .line 852025
    new-instance v4, Lgsh/w1;

    .line 852026
    .line 852027
    invoke-direct {v4, p0, v1}, Lgsh/w1;-><init>(Lgsh/x1;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v3

    .line 852034
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v3

    .line 852038
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 852039
    .line 852040
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    new-instance v4, Lgsh/u1;

    .line 852045
    .line 852046
    invoke-direct {v4, p0}, Lgsh/u1;-><init>(Lgsh/x1;)V

    .line 852047
    .line 852048
    .line 852049
    new-instance v5, Lgsh/v1;

    .line 852050
    .line 852051
    invoke-direct {v5, p0}, Lgsh/v1;-><init>(Lgsh/x1;)V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v3

    .line 852058
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852059
    .line 852060
    .line 852061
    :goto_0
    iget-object v3, p0, Lgsh/x1;->A:Landroid/widget/TextView;

    .line 852062
    .line 852063
    const/4 v4, 0x0

    .line 852064
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852065
    .line 852066
    .line 852067
    const-string v3, "4"

    .line 852068
    .line 852069
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852070
    .line 852071
    .line 852072
    move-result v0

    .line 852073
    if-eqz v0, :cond_3

    .line 852074
    .line 852075
    goto :goto_1

    .line 852076
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mRelationLabel:Ljava/lang/String;

    .line 852077
    .line 852078
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852079
    .line 852080
    .line 852081
    move-result v1

    .line 852082
    if-nez v1, :cond_5

    .line 852083
    .line 852084
    iget-object v1, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852085
    .line 852086
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 852087
    .line 852088
    if-eqz v2, :cond_4

    .line 852089
    .line 852090
    check-cast v1, Landroid/view/ViewStub;

    .line 852091
    .line 852092
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    iput-object v1, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852097
    .line 852098
    :cond_4
    iget-object v1, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852099
    .line 852100
    check-cast v1, Landroid/widget/TextView;

    .line 852101
    .line 852102
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    const/4 v2, 0x1

    .line 852107
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 852108
    .line 852109
    .line 852110
    iget-object v1, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852111
    .line 852112
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 852113
    .line 852114
    .line 852115
    iget-object v1, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852116
    .line 852117
    check-cast v1, Landroid/widget/TextView;

    .line 852118
    .line 852119
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852120
    .line 852121
    .line 852122
    iget-object v0, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852123
    .line 852124
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 852125
    .line 852126
    .line 852127
    move-result v0

    .line 852128
    if-nez v0, :cond_6

    .line 852129
    .line 852130
    iget-object v0, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852131
    .line 852132
    new-instance v1, Lgsh/s1;

    .line 852133
    .line 852134
    invoke-direct {v1, p0}, Lgsh/s1;-><init>(Lgsh/x1;)V

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852138
    .line 852139
    .line 852140
    goto :goto_1

    .line 852141
    :cond_5
    iget-object v0, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852142
    .line 852143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852144
    .line 852145
    .line 852146
    :cond_6
    :goto_1
    return-void

    .line 852147
    :cond_7
    :goto_2
    iget-object v0, p0, Lgsh/x1;->A:Landroid/widget/TextView;

    .line 852148
    .line 852149
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852150
    .line 852151
    .line 852152
    iget-object v0, p0, Lgsh/x1;->B:Landroid/view/View;

    .line 852153
    .line 852154
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852155
    .line 852156
    .line 852157
    return-void
.end method
