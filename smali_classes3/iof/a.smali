.class public final Liof/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liof/a$a;
    }
.end annotation


# static fields
.field public static final x:Liof/a$a;


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/os/CountDownTimer;

.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liof/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liof/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Liof/a;->x:Liof/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Liof/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Liof/a;->Je()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Liof/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Liof/a;->Je()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Liof/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Liof/a;->v:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Liof/a;->v:Landroid/os/CountDownTimer;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Liof/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    move-object v0, p1

    .line 17367056
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    const/4 v0, 0x0

    .line 17367060
    :goto_0
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    move-object v1, p1

    .line 17367063
    check-cast v1, Landroid/view/ViewGroup;

    .line 17367064
    .line 17367065
    const v2, 0x7f0c0ec7

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    invoke-static {v1, v2, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    const v0, 0x7f092a84

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    check-cast v0, Landroid/widget/TextView;

    .line 17367084
    .line 17367085
    iput-object v0, p0, Liof/a;->t:Landroid/widget/TextView;

    .line 17367086
    .line 17367087
    const v0, 0x7f092a83

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    iput-object p1, p0, Liof/a;->u:Landroid/view/View;

    .line 17367095
    .line 17367096
    return-void
.end method

.method public final onShowCommentBrowseReminderEvent(Lkof/a;)V
    .locals 3

    .line 17367040
    const-class v0, Liof/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v2, "showCommentBrowseReminder: "

    .line 17367057
    .line 17367058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lkof/a;->c()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v2

    .line 17367065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const-string v2, "CommentBrowseReminderPresenter"

    .line 17367073
    .line 17367074
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lkof/a;->c()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-eqz v1, :cond_3

    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Liof/a;->Je()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-wide/16 v1, 0x6

    .line 17367087
    .line 17367088
    iput-wide v1, p0, Liof/a;->w:J

    .line 17367089
    .line 17367090
    const-string v1, "4"

    .line 17367091
    .line 17367092
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    if-eqz v0, :cond_1

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_1
    new-instance v0, Liof/b;

    .line 17367100
    .line 17367101
    invoke-direct {v0, p1, p0}, Liof/b;-><init>(Lkof/a;Liof/a;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    iput-object p1, p0, Liof/a;->v:Landroid/os/CountDownTimer;

    .line 17367109
    .line 17367110
    :goto_0
    iget-object p1, p0, Liof/a;->u:Landroid/view/View;

    .line 17367111
    .line 17367112
    if-nez p1, :cond_2

    .line 17367113
    .line 17367114
    goto :goto_2

    .line 17367115
    :cond_2
    const/4 v0, 0x0

    .line 17367116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_2

    .line 17367120
    :cond_3
    iget-object p1, p0, Liof/a;->u:Landroid/view/View;

    .line 17367121
    .line 17367122
    if-nez p1, :cond_4

    .line 17367123
    .line 17367124
    goto :goto_1

    .line 17367125
    :cond_4
    const/16 v0, 0x8

    .line 17367126
    .line 17367127
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_1
    invoke-virtual {p0}, Liof/a;->Je()V

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Liof/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f091121

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    new-instance v1, Liof/a$b;

    .line 65561
    .line 65562
    invoke-direct {v1, p0, v0}, Liof/a$b;-><init>(Liof/a;Landroid/view/View;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65569
    .line 65570
    const-class v1, Lkof/a;

    .line 65571
    .line 65572
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    new-instance v1, Liof/a$c;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Liof/a$c;-><init>(Liof/a;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
