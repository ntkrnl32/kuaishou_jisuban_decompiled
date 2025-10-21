.class public Lcom/yxcorp/gifshow/homepage/research/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

.field public f:Lcom/kwai/library/widget/popup/common/Popup;

.field public g:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ly1g/c;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Ly1g/c;-><init>(Lcom/yxcorp/gifshow/homepage/research/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->g:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 655372
    .line 655373
    const/4 v1, 0x4

    .line 655374
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 34603025
    .line 34603026
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 34603030
    .line 34603031
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v2

    .line 34603035
    new-array v3, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;

    .line 34603036
    .line 34603037
    const/4 v4, 0x0

    .line 34603038
    :goto_0
    const-string v5, ""

    .line 34603039
    .line 34603040
    if-ge v4, v2, :cond_3

    .line 34603041
    .line 34603042
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;

    .line 34603043
    .line 34603044
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    add-int/lit8 v7, v4, 0x1

    .line 34603048
    .line 34603049
    iput v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->index:I

    .line 34603050
    .line 34603051
    iget-object v8, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 34603052
    .line 34603053
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mId:Ljava/lang/String;

    .line 34603054
    .line 34603055
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->id:Ljava/lang/String;

    .line 34603056
    .line 34603057
    iget-object v8, p0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 34603058
    .line 34603059
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v8

    .line 34603063
    check-cast v8, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;

    .line 34603064
    .line 34603065
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->getScore()I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v9

    .line 34603069
    iput v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->score:I

    .line 34603070
    .line 34603071
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->getAnswerPosition()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v9

    .line 34603075
    if-lez v9, :cond_1

    .line 34603076
    .line 34603077
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->getScore()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v8

    .line 34603086
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v5

    .line 34603096
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->answer:Ljava/lang/String;

    .line 34603097
    .line 34603098
    :cond_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 34603099
    .line 34603100
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mQuestions:Ljava/util/List;

    .line 34603101
    .line 34603102
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v5

    .line 34603106
    if-nez v5, :cond_2

    .line 34603107
    .line 34603108
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 34603109
    .line 34603110
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mQuestions:Ljava/util/List;

    .line 34603111
    .line 34603112
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v5

    .line 34603116
    check-cast v5, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;

    .line 34603117
    .line 34603118
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mQuestionContent:Ljava/lang/String;

    .line 34603119
    .line 34603120
    iput-object v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->content:Ljava/lang/String;

    .line 34603121
    .line 34603122
    :cond_2
    aput-object v6, v3, v4

    .line 34603123
    .line 34603124
    move v4, v7

    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_3
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;->userQuizPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;

    .line 34603127
    .line 34603128
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 34603129
    .line 34603130
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603131
    .line 34603132
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603133
    .line 34603134
    .line 34603135
    iput p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34603136
    .line 34603137
    const-string p1, "investigate_popup"

    .line 34603138
    .line 34603139
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34603140
    .line 34603141
    if-eqz p2, :cond_4

    .line 34603142
    .line 34603143
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    const-string v2, "button_name"

    .line 34603148
    .line 34603149
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603157
    .line 34603158
    :cond_4
    const/4 p1, 0x1

    .line 34603159
    invoke-static {v5, p1, v0, v1}, Lkbg/l2;->F(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 34603160
    .line 34603161
    .line 34603162
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/research/a;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const v0, 0x7f0918de

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 17170453
    .line 17170454
    const v0, 0x7f0918e3

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->b:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0918dd

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/research/a;->c:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    new-instance v1, Ly1g/a;

    .line 17170477
    .line 17170478
    invoke-direct {v1, p0}, Ly1g/a;-><init>(Lcom/yxcorp/gifshow/homepage/research/a;)V

    .line 17170479
    .line 17170480
    .line 17170481
    const v2, 0x7f0918dc

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170485
    .line 17170486
    .line 17170487
    new-instance v1, Ly1g/b;

    .line 17170488
    .line 17170489
    invoke-direct {v1, p0}, Ly1g/b;-><init>(Lcom/yxcorp/gifshow/homepage/research/a;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69664768
    const-class v0, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 69664769
    .line 69664770
    const-class v6, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 69664771
    .line 69664772
    const-string v7, "3"

    .line 69664773
    .line 69664774
    move-object v1, p1

    .line 69664775
    move-object v2, p2

    .line 69664776
    move-object v3, p3

    .line 69664777
    move-object v4, p4

    .line 69664778
    move-object v5, p0

    .line 69664779
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664780
    .line 69664781
    .line 69664782
    move-result-object p4

    .line 69664783
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69664784
    .line 69664785
    if-eq p4, v1, :cond_0

    .line 69664786
    .line 69664787
    check-cast p4, Landroid/view/View;

    .line 69664788
    .line 69664789
    return-object p4

    .line 69664790
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/research/a;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69664791
    .line 69664792
    const p1, 0x7f0c03e2

    .line 69664793
    .line 69664794
    .line 69664795
    const/4 p4, 0x0

    .line 69664796
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69664797
    .line 69664798
    .line 69664799
    move-result-object p1

    .line 69664800
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/research/a;->doBindView(Landroid/view/View;)V

    .line 69664801
    .line 69664802
    .line 69664803
    const-string p2, "4"

    .line 69664804
    .line 69664805
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664806
    .line 69664807
    .line 69664808
    move-result p2

    .line 69664809
    if-eqz p2, :cond_1

    .line 69664810
    .line 69664811
    goto/16 :goto_2

    .line 69664812
    .line 69664813
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/research/a;->b:Landroid/widget/TextView;

    .line 69664814
    .line 69664815
    iget-object p3, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69664816
    .line 69664817
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mTitle:Ljava/lang/String;

    .line 69664818
    .line 69664819
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69664820
    .line 69664821
    .line 69664822
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69664823
    .line 69664824
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mQuestions:Ljava/util/List;

    .line 69664825
    .line 69664826
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69664827
    .line 69664828
    .line 69664829
    move-result p3

    .line 69664830
    if-nez p3, :cond_4

    .line 69664831
    .line 69664832
    const/4 p3, 0x0

    .line 69664833
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69664834
    .line 69664835
    .line 69664836
    move-result v1

    .line 69664837
    if-ge p3, v1, :cond_4

    .line 69664838
    .line 69664839
    new-instance v1, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;

    .line 69664840
    .line 69664841
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/research/a;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69664842
    .line 69664843
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 69664844
    .line 69664845
    .line 69664846
    move-result-object v2

    .line 69664847
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;-><init>(Landroid/content/Context;)V

    .line 69664848
    .line 69664849
    .line 69664850
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69664851
    .line 69664852
    .line 69664853
    move-result-object v2

    .line 69664854
    check-cast v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;

    .line 69664855
    .line 69664856
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/research/a;->g:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

    .line 69664857
    .line 69664858
    const-class v4, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;

    .line 69664859
    .line 69664860
    const-string v5, "6"

    .line 69664861
    .line 69664862
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664863
    .line 69664864
    .line 69664865
    move-result v4

    .line 69664866
    if-eqz v4, :cond_2

    .line 69664867
    .line 69664868
    goto :goto_1

    .line 69664869
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->b:Landroid/widget/TextView;

    .line 69664870
    .line 69664871
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mQuestionContent:Ljava/lang/String;

    .line 69664872
    .line 69664873
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69664874
    .line 69664875
    .line 69664876
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->d:Landroid/widget/TextView;

    .line 69664877
    .line 69664878
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mPositiveDesc:Ljava/lang/String;

    .line 69664879
    .line 69664880
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69664881
    .line 69664882
    .line 69664883
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->e:Landroid/widget/TextView;

    .line 69664884
    .line 69664885
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mNegativeDesc:Ljava/lang/String;

    .line 69664886
    .line 69664887
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69664888
    .line 69664889
    .line 69664890
    iget v4, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mMaxScore:I

    .line 69664891
    .line 69664892
    iget v2, v2, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mMinScore:I

    .line 69664893
    .line 69664894
    sub-int/2addr v4, v2

    .line 69664895
    const/4 v5, 0x1

    .line 69664896
    add-int/2addr v4, v5

    .line 69664897
    iget-object v6, v1, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->c:Lcom/kwai/library/widget/seekbar/ScoreSeekBar;

    .line 69664898
    .line 69664899
    iput v2, v6, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    .line 69664900
    .line 69664901
    iput v4, v6, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    .line 69664902
    .line 69664903
    iput-object v3, v6, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

    .line 69664904
    .line 69664905
    invoke-virtual {v6, v5}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e(Z)V

    .line 69664906
    .line 69664907
    .line 69664908
    :goto_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 69664909
    .line 69664910
    const/4 v3, -0x1

    .line 69664911
    const/4 v4, -0x2

    .line 69664912
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69664913
    .line 69664914
    .line 69664915
    if-lez p3, :cond_3

    .line 69664916
    .line 69664917
    const v3, 0x7f060061

    .line 69664918
    .line 69664919
    .line 69664920
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 69664921
    .line 69664922
    .line 69664923
    move-result v3

    .line 69664924
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 69664925
    .line 69664926
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 69664927
    .line 69664928
    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69664929
    .line 69664930
    .line 69664931
    add-int/lit8 p3, p3, 0x1

    .line 69664932
    .line 69664933
    goto :goto_0

    .line 69664934
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69664935
    .line 69664936
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mReportName:Ljava/lang/String;

    .line 69664937
    .line 69664938
    const-string p3, "5"

    .line 69664939
    .line 69664940
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664941
    .line 69664942
    .line 69664943
    move-result p3

    .line 69664944
    if-eqz p3, :cond_5

    .line 69664945
    .line 69664946
    goto/16 :goto_4

    .line 69664947
    .line 69664948
    :cond_5
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 69664949
    .line 69664950
    .line 69664951
    move-result-object p3

    .line 69664952
    invoke-interface {p3, p2}, Lejd/f;->dialogReport(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69664953
    .line 69664954
    .line 69664955
    move-result-object p2

    .line 69664956
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69664957
    .line 69664958
    .line 69664959
    move-result-object p3

    .line 69664960
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 69664961
    .line 69664962
    .line 69664963
    move-result-object v1

    .line 69664964
    invoke-virtual {p2, p3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69664965
    .line 69664966
    .line 69664967
    const-string p2, "12"

    .line 69664968
    .line 69664969
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664970
    .line 69664971
    .line 69664972
    move-result p2

    .line 69664973
    if-eqz p2, :cond_6

    .line 69664974
    .line 69664975
    goto/16 :goto_4

    .line 69664976
    .line 69664977
    :cond_6
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 69664978
    .line 69664979
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 69664980
    .line 69664981
    .line 69664982
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 69664983
    .line 69664984
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;-><init>()V

    .line 69664985
    .line 69664986
    .line 69664987
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 69664988
    .line 69664989
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 69664990
    .line 69664991
    .line 69664992
    move-result v0

    .line 69664993
    new-array v1, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;

    .line 69664994
    .line 69664995
    :goto_3
    if-ge p4, v0, :cond_9

    .line 69664996
    .line 69664997
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;

    .line 69664998
    .line 69664999
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;-><init>()V

    .line 69665000
    .line 69665001
    .line 69665002
    add-int/lit8 v3, p4, 0x1

    .line 69665003
    .line 69665004
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->index:I

    .line 69665005
    .line 69665006
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69665007
    .line 69665008
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mId:Ljava/lang/String;

    .line 69665009
    .line 69665010
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->id:Ljava/lang/String;

    .line 69665011
    .line 69665012
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 69665013
    .line 69665014
    invoke-virtual {v4, p4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 69665015
    .line 69665016
    .line 69665017
    move-result-object v4

    .line 69665018
    check-cast v4, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;

    .line 69665019
    .line 69665020
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->getScore()I

    .line 69665021
    .line 69665022
    .line 69665023
    move-result v5

    .line 69665024
    iput v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->score:I

    .line 69665025
    .line 69665026
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->getAnswerPosition()I

    .line 69665027
    .line 69665028
    .line 69665029
    move-result v5

    .line 69665030
    if-lez v5, :cond_7

    .line 69665031
    .line 69665032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69665033
    .line 69665034
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665035
    .line 69665036
    .line 69665037
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->getScore()I

    .line 69665038
    .line 69665039
    .line 69665040
    move-result v4

    .line 69665041
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69665042
    .line 69665043
    .line 69665044
    const-string v4, ""

    .line 69665045
    .line 69665046
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665047
    .line 69665048
    .line 69665049
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665050
    .line 69665051
    .line 69665052
    move-result-object v4

    .line 69665053
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->answer:Ljava/lang/String;

    .line 69665054
    .line 69665055
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69665056
    .line 69665057
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mQuestions:Ljava/util/List;

    .line 69665058
    .line 69665059
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69665060
    .line 69665061
    .line 69665062
    move-result v4

    .line 69665063
    if-nez v4, :cond_8

    .line 69665064
    .line 69665065
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69665066
    .line 69665067
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mQuestions:Ljava/util/List;

    .line 69665068
    .line 69665069
    invoke-interface {v4, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69665070
    .line 69665071
    .line 69665072
    move-result-object v4

    .line 69665073
    check-cast v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;

    .line 69665074
    .line 69665075
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$QuestionItem;->mQuestionContent:Ljava/lang/String;

    .line 69665076
    .line 69665077
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;->content:Ljava/lang/String;

    .line 69665078
    .line 69665079
    :cond_8
    aput-object v2, v1, p4

    .line 69665080
    .line 69665081
    move p4, v3

    .line 69665082
    goto :goto_3

    .line 69665083
    :cond_9
    iput-object v1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;->userQuizPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$UserQuizPackage;

    .line 69665084
    .line 69665085
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->batchUserQuizPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BatchUserQuizPackage;

    .line 69665086
    .line 69665087
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69665088
    .line 69665089
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69665090
    .line 69665091
    .line 69665092
    const/16 p4, 0x213

    .line 69665093
    .line 69665094
    iput p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69665095
    .line 69665096
    const-string p4, "investigate_popup"

    .line 69665097
    .line 69665098
    iput-object p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69665099
    .line 69665100
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69665101
    .line 69665102
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69665103
    .line 69665104
    .line 69665105
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69665106
    .line 69665107
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mKsOrderId:Ljava/lang/String;

    .line 69665108
    .line 69665109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69665110
    .line 69665111
    .line 69665112
    move-result v0

    .line 69665113
    if-nez v0, :cond_a

    .line 69665114
    .line 69665115
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/research/a;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;

    .line 69665116
    .line 69665117
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/DialogResponse$SurveyDialogData;->mKsOrderId:Ljava/lang/String;

    .line 69665118
    .line 69665119
    invoke-static {v0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69665120
    .line 69665121
    .line 69665122
    move-result-object v0

    .line 69665123
    iput-object v0, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 69665124
    .line 69665125
    :cond_a
    const/4 v0, 0x4

    .line 69665126
    invoke-static {v0, p3, p4, p2}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 69665127
    .line 69665128
    .line 69665129
    :goto_4
    sget-object p2, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 69665130
    .line 69665131
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69665132
    .line 69665133
    .line 69665134
    return-object p1
.end method
