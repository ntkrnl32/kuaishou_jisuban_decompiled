.class public final Lgij/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ldij/d;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfek/b;

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public E:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public I:Landroid/text/TextWatcher;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public final L:I

.field public final M:I

.field public final N:J

.field public final O:J

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public final u:Ljava/lang/String;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Llij/e;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 2

    .line 17235968
    const-string v0, "mCommentAiPolishWidget"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lgij/i0;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235977
    .line 17235978
    const-string p1, "CommentAiPolishEntryPresenter"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 17235981
    .line 17235982
    const/16 p1, 0xa

    .line 17235983
    .line 17235984
    iput p1, p0, Lgij/i0;->L:I

    .line 17235985
    .line 17235986
    sget-object p1, Lf3k/b0;->a:Lls/x;

    .line 17235987
    .line 17235988
    const-class p1, Lf3k/b0;

    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    const-string v1, "5"

    .line 17235992
    .line 17235993
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235998
    .line 17235999
    if-eq p1, v0, :cond_0

    .line 17236000
    .line 17236001
    check-cast p1, Ljava/lang/Number;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    sget-object p1, Lf3k/b0;->d:Lls/x;

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_1

    .line 17236017
    .line 17236018
    iget p1, p1, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;->commentAIPolishShowTime:I

    .line 17236019
    .line 17236020
    if-lez p1, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 p1, 0x5

    .line 17236024
    :goto_0
    iput p1, p0, Lgij/i0;->M:I

    .line 17236025
    .line 17236026
    const-wide/16 v0, 0xbb8

    .line 17236027
    .line 17236028
    iput-wide v0, p0, Lgij/i0;->N:J

    .line 17236029
    .line 17236030
    const-wide/16 v0, 0x258

    .line 17236031
    .line 17236032
    iput-wide v0, p0, Lgij/i0;->O:J

    .line 17236033
    .line 17236034
    return-void
.end method

.method public static synthetic Ve(Lgij/i0;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85524480
    const-class p2, Lgij/i0;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    const/4 v1, 0x2

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    aput-object p0, p4, v2

    .line 85524495
    .line 85524496
    const/4 v2, 0x1

    .line 85524497
    aput-object p1, p4, v2

    .line 85524498
    .line 85524499
    aput-object v0, p4, v1

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, p4, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x4

    .line 85524509
    aput-object v0, p4, v2

    .line 85524510
    .line 85524511
    const-string v2, "7"

    .line 85524512
    .line 85524513
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p2

    .line 85524517
    if-eqz p2, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85524521
    .line 85524522
    if-eqz p2, :cond_1

    .line 85524523
    .line 85524524
    const-string v0, "WORDS_TYPE_POLISH"

    .line 85524525
    .line 85524526
    :cond_1
    invoke-virtual {p0, p1, v0}, Lgij/i0;->Se(Ljava/util/List;Ljava/lang/String;)V

    .line 85524527
    .line 85524528
    .line 85524529
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 917504
    const-class v0, Lgij/i0;

    .line 917505
    .line 917506
    const-string v1, "13"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v1

    .line 917512
    if-eqz v1, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v1, p0, Lgij/i0;->I:Landroid/text/TextWatcher;

    .line 917516
    .line 917517
    if-eqz v1, :cond_1

    .line 917518
    .line 917519
    iget-object v2, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917520
    .line 917521
    if-eqz v2, :cond_1

    .line 917522
    .line 917523
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 917524
    .line 917525
    .line 917526
    :cond_1
    const-string v1, "10"

    .line 917527
    .line 917528
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917529
    .line 917530
    .line 917531
    move-result v0

    .line 917532
    const/4 v1, 0x0

    .line 917533
    if-eqz v0, :cond_2

    .line 917534
    .line 917535
    goto :goto_0

    .line 917536
    :cond_2
    iget-object v0, p0, Lgij/i0;->B:Lfek/b;

    .line 917537
    .line 917538
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 917539
    .line 917540
    .line 917541
    iput-object v1, p0, Lgij/i0;->B:Lfek/b;

    .line 917542
    .line 917543
    :goto_0
    invoke-virtual {p0}, Lgij/i0;->Y()V

    .line 917544
    .line 917545
    .line 917546
    iput-object v1, p0, Lgij/i0;->J:Ljava/lang/String;

    .line 917547
    .line 917548
    iput-object v1, p0, Lgij/i0;->K:Ljava/lang/String;

    .line 917549
    .line 917550
    const/4 v0, 0x0

    .line 917551
    iput-boolean v0, p0, Lgij/i0;->R:Z

    .line 917552
    .line 917553
    iput-boolean v0, p0, Lgij/i0;->Q:Z

    .line 917554
    .line 917555
    iput-boolean v0, p0, Lgij/i0;->P:Z

    .line 917556
    .line 917557
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1114112
    const-class v0, Lgij/i0;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 1114128
    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114131
    .line 1114132
    const-string v3, "countDownShowTime"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    const/4 v0, 0x1

    .line 1114138
    invoke-virtual {p0, v0}, Lgij/i0;->Re(Z)V

    .line 1114139
    .line 1114140
    .line 1114141
    iget v0, p0, Lgij/i0;->M:I

    .line 1114142
    .line 1114143
    int-to-long v0, v0

    .line 1114144
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114145
    .line 1114146
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1114157
    .line 1114158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    new-instance v1, Lgij/i0$a;

    .line 1114163
    .line 1114164
    invoke-direct {v1, p0}, Lgij/i0$a;-><init>(Lgij/i0;)V

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    iput-object v0, p0, Lgij/i0;->B:Lfek/b;

    .line 1114172
    .line 1114173
    return-void
.end method

.method public final Ke()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;
    .locals 4

    .line 1179648
    const-class v0, Lgij/i0;

    .line 1179649
    .line 1179650
    const-string v1, "23"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179664
    .line 1179665
    const-string v1, "mFloatEditorFragment"

    .line 1179666
    .line 1179667
    const/4 v2, 0x0

    .line 1179668
    if-nez v0, :cond_1

    .line 1179669
    .line 1179670
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179671
    .line 1179672
    .line 1179673
    move-object v0, v2

    .line 1179674
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 1179679
    .line 1179680
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v0

    .line 1179684
    if-eqz v0, :cond_4

    .line 1179685
    .line 1179686
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179687
    .line 1179688
    if-nez v0, :cond_2

    .line 1179689
    .line 1179690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179691
    .line 1179692
    .line 1179693
    move-object v0, v2

    .line 1179694
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179695
    .line 1179696
    if-eqz v1, :cond_3

    .line 1179697
    .line 1179698
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179699
    .line 1179700
    goto :goto_0

    .line 1179701
    :cond_3
    move-object v0, v2

    .line 1179702
    :goto_0
    if-eqz v0, :cond_b

    .line 1179703
    .line 1179704
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v2

    .line 1179708
    goto :goto_3

    .line 1179709
    :cond_4
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179710
    .line 1179711
    if-nez v0, :cond_5

    .line 1179712
    .line 1179713
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179714
    .line 1179715
    .line 1179716
    move-object v0, v2

    .line 1179717
    :cond_5
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1179722
    .line 1179723
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179724
    .line 1179725
    .line 1179726
    move-result v0

    .line 1179727
    if-eqz v0, :cond_8

    .line 1179728
    .line 1179729
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179730
    .line 1179731
    if-nez v0, :cond_6

    .line 1179732
    .line 1179733
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179734
    .line 1179735
    .line 1179736
    move-object v0, v2

    .line 1179737
    :cond_6
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179738
    .line 1179739
    if-eqz v1, :cond_7

    .line 1179740
    .line 1179741
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179742
    .line 1179743
    goto :goto_1

    .line 1179744
    :cond_7
    move-object v0, v2

    .line 1179745
    :goto_1
    if-eqz v0, :cond_b

    .line 1179746
    .line 1179747
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->yo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v2

    .line 1179751
    goto :goto_3

    .line 1179752
    :cond_8
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179753
    .line 1179754
    if-nez v0, :cond_9

    .line 1179755
    .line 1179756
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179757
    .line 1179758
    .line 1179759
    move-object v0, v2

    .line 1179760
    :cond_9
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179761
    .line 1179762
    if-eqz v1, :cond_a

    .line 1179763
    .line 1179764
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179765
    .line 1179766
    goto :goto_2

    .line 1179767
    :cond_a
    move-object v0, v2

    .line 1179768
    :goto_2
    if-eqz v0, :cond_b

    .line 1179769
    .line 1179770
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v2

    .line 1179774
    :cond_b
    :goto_3
    return-object v2
.end method

.method public final Le()Ljava/lang/String;
    .locals 12

    .line 1310720
    const-class v0, Lgij/i0;

    .line 1310721
    .line 1310722
    const-string v1, "12"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Ljava/lang/String;

    .line 1310733
    .line 1310734
    return-object v0

    .line 1310735
    :cond_0
    iget-object v0, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1310736
    .line 1310737
    const/4 v1, 0x0

    .line 1310738
    if-eqz v0, :cond_e

    .line 1310739
    .line 1310740
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1310741
    .line 1310742
    .line 1310743
    move-result-object v0

    .line 1310744
    if-nez v0, :cond_1

    .line 1310745
    .line 1310746
    goto/16 :goto_8

    .line 1310747
    .line 1310748
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310749
    .line 1310750
    .line 1310751
    move-result-object v2

    .line 1310752
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1310753
    .line 1310754
    .line 1310755
    move-result-object v2

    .line 1310756
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310757
    .line 1310758
    .line 1310759
    move-result-object v2

    .line 1310760
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1310761
    .line 1310762
    .line 1310763
    move-result v2

    .line 1310764
    const/4 v3, 0x1

    .line 1310765
    const/4 v4, 0x0

    .line 1310766
    if-nez v2, :cond_2

    .line 1310767
    .line 1310768
    const/4 v2, 0x1

    .line 1310769
    goto :goto_0

    .line 1310770
    :cond_2
    const/4 v2, 0x0

    .line 1310771
    :goto_0
    if-eqz v2, :cond_3

    .line 1310772
    .line 1310773
    return-object v1

    .line 1310774
    :cond_3
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1310775
    .line 1310776
    .line 1310777
    move-result v2

    .line 1310778
    const-class v5, Lx68/j;

    .line 1310779
    .line 1310780
    invoke-interface {v0, v4, v2, v5}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1310781
    .line 1310782
    .line 1310783
    move-result-object v2

    .line 1310784
    const-string v5, "editable.getSpans(0, edi\u2026h, EmojiSpan::class.java)"

    .line 1310785
    .line 1310786
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310787
    .line 1310788
    .line 1310789
    check-cast v2, [Lx68/j;

    .line 1310790
    .line 1310791
    array-length v5, v2

    .line 1310792
    if-nez v5, :cond_4

    .line 1310793
    .line 1310794
    const/4 v5, 0x1

    .line 1310795
    goto :goto_1

    .line 1310796
    :cond_4
    const/4 v5, 0x0

    .line 1310797
    :goto_1
    if-eqz v5, :cond_5

    .line 1310798
    .line 1310799
    return-object v1

    .line 1310800
    :cond_5
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1310801
    .line 1310802
    .line 1310803
    move-result v5

    .line 1310804
    new-array v6, v5, [Z

    .line 1310805
    .line 1310806
    const/4 v7, 0x0

    .line 1310807
    :goto_2
    if-ge v7, v5, :cond_6

    .line 1310808
    .line 1310809
    aput-boolean v4, v6, v7

    .line 1310810
    .line 1310811
    add-int/lit8 v7, v7, 0x1

    .line 1310812
    .line 1310813
    goto :goto_2

    .line 1310814
    :cond_6
    array-length v7, v2

    .line 1310815
    const/4 v8, 0x0

    .line 1310816
    :goto_3
    if-ge v8, v7, :cond_9

    .line 1310817
    .line 1310818
    aget-object v9, v2, v8

    .line 1310819
    .line 1310820
    invoke-interface {v0, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 1310821
    .line 1310822
    .line 1310823
    move-result v10

    .line 1310824
    invoke-static {v10, v4}, Lagk/u;->u(II)I

    .line 1310825
    .line 1310826
    .line 1310827
    move-result v10

    .line 1310828
    invoke-interface {v0, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 1310829
    .line 1310830
    .line 1310831
    move-result v9

    .line 1310832
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1310833
    .line 1310834
    .line 1310835
    move-result v11

    .line 1310836
    invoke-static {v9, v11}, Lagk/u;->B(II)I

    .line 1310837
    .line 1310838
    .line 1310839
    move-result v9

    .line 1310840
    :goto_4
    if-ge v10, v9, :cond_8

    .line 1310841
    .line 1310842
    if-ge v10, v5, :cond_7

    .line 1310843
    .line 1310844
    aput-boolean v3, v6, v10

    .line 1310845
    .line 1310846
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 1310847
    .line 1310848
    goto :goto_4

    .line 1310849
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 1310850
    .line 1310851
    goto :goto_3

    .line 1310852
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1310853
    .line 1310854
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310855
    .line 1310856
    .line 1310857
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1310858
    .line 1310859
    .line 1310860
    move-result v7

    .line 1310861
    const/4 v8, 0x0

    .line 1310862
    :goto_5
    if-ge v8, v7, :cond_b

    .line 1310863
    .line 1310864
    aget-boolean v9, v6, v8

    .line 1310865
    .line 1310866
    if-nez v9, :cond_a

    .line 1310867
    .line 1310868
    invoke-interface {v0, v8}, Landroid/text/Editable;->charAt(I)C

    .line 1310869
    .line 1310870
    .line 1310871
    move-result v9

    .line 1310872
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310873
    .line 1310874
    .line 1310875
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 1310876
    .line 1310877
    goto :goto_5

    .line 1310878
    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310879
    .line 1310880
    .line 1310881
    move-result-object v5

    .line 1310882
    const-string v6, "contentWithoutEmoji.toString()"

    .line 1310883
    .line 1310884
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310885
    .line 1310886
    .line 1310887
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1310888
    .line 1310889
    .line 1310890
    move-result-object v5

    .line 1310891
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310892
    .line 1310893
    .line 1310894
    move-result-object v5

    .line 1310895
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1310896
    .line 1310897
    .line 1310898
    move-result v5

    .line 1310899
    if-nez v5, :cond_c

    .line 1310900
    .line 1310901
    const/4 v5, 0x1

    .line 1310902
    goto :goto_6

    .line 1310903
    :cond_c
    const/4 v5, 0x0

    .line 1310904
    :goto_6
    if-eqz v5, :cond_e

    .line 1310905
    .line 1310906
    array-length v5, v2

    .line 1310907
    if-nez v5, :cond_d

    .line 1310908
    .line 1310909
    const/4 v5, 0x1

    .line 1310910
    goto :goto_7

    .line 1310911
    :cond_d
    const/4 v5, 0x0

    .line 1310912
    :goto_7
    xor-int/2addr v5, v3

    .line 1310913
    if-eqz v5, :cond_e

    .line 1310914
    .line 1310915
    array-length v1, v2

    .line 1310916
    sub-int/2addr v1, v3

    .line 1310917
    aget-object v1, v2, v1

    .line 1310918
    .line 1310919
    invoke-interface {v0, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 1310920
    .line 1310921
    .line 1310922
    move-result v2

    .line 1310923
    invoke-static {v2, v4}, Lagk/u;->u(II)I

    .line 1310924
    .line 1310925
    .line 1310926
    move-result v2

    .line 1310927
    invoke-interface {v0, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 1310928
    .line 1310929
    .line 1310930
    move-result v1

    .line 1310931
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1310932
    .line 1310933
    .line 1310934
    move-result v3

    .line 1310935
    invoke-static {v1, v3}, Lagk/u;->B(II)I

    .line 1310936
    .line 1310937
    .line 1310938
    move-result v1

    .line 1310939
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310940
    .line 1310941
    .line 1310942
    move-result-object v0

    .line 1310943
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1310944
    .line 1310945
    .line 1310946
    move-result-object v0

    .line 1310947
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310948
    .line 1310949
    .line 1310950
    move-result-object v0

    .line 1310951
    return-object v0

    .line 1310952
    :cond_e
    :goto_8
    return-object v1
.end method

.method public final Me()V
    .locals 2

    .line 851968
    const-class v0, Lgij/i0;

    .line 851969
    .line 851970
    const-string v1, "22"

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
    new-instance v0, Ldij/d;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ldij/d;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v1, "COMMENT_AI_HIDE_EVENT"

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Ldij/d;->d(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lgij/i0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 851990
    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 851994
    .line 851995
    .line 851996
    :cond_1
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 851997
    .line 851998
    if-nez v0, :cond_2

    .line 851999
    .line 852000
    const-string v0, "mArguments"

    .line 852001
    .line 852002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    const/4 v0, 0x0

    .line 852006
    :cond_2
    const/4 v1, 0x1

    .line 852007
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setIsCommentAiPreClose(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 327680
    const-class v0, Lgij/i0;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lgij/i0;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sget-object v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->TOP_OF_EMOJI_BAR_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 327706
    .line 327707
    if-ne v0, v1, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public final Oe()Z
    .locals 3

    .line 917504
    const-class v0, Lgij/i0;

    .line 917505
    .line 917506
    const-string v1, "25"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    const/4 v1, 0x0

    .line 917526
    const-string v2, "mArguments"

    .line 917527
    .line 917528
    if-nez v0, :cond_1

    .line 917529
    .line 917530
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917531
    .line 917532
    .line 917533
    move-object v0, v1

    .line 917534
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPolish:Z

    .line 917535
    .line 917536
    if-eqz v0, :cond_3

    .line 917537
    .line 917538
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917539
    .line 917540
    if-nez v0, :cond_2

    .line 917541
    .line 917542
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917543
    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_2
    move-object v1, v0

    .line 917547
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentPanelBottomOpen:Z

    .line 917548
    .line 917549
    if-eqz v0, :cond_3

    .line 917550
    .line 917551
    const/4 v0, 0x1

    .line 917552
    goto :goto_1

    .line 917553
    :cond_3
    const/4 v0, 0x0

    .line 917554
    :goto_1
    return v0
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 7

    .line 19660800
    const-class v0, Lgij/i0;

    .line 19660801
    .line 19660802
    const-string v1, "11"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v1

    .line 19660808
    if-eqz v1, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-object v1

    .line 19660815
    iget-object v2, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 19660816
    .line 19660817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19660818
    .line 19660819
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660820
    .line 19660821
    .line 19660822
    const-string v4, "requestAiPolish : "

    .line 19660823
    .line 19660824
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660825
    .line 19660826
    .line 19660827
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660828
    .line 19660829
    .line 19660830
    const-string v5, "  mIsAiPolishing = "

    .line 19660831
    .line 19660832
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660833
    .line 19660834
    .line 19660835
    iget-boolean v5, p0, Lgij/i0;->P:Z

    .line 19660836
    .line 19660837
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660838
    .line 19660839
    .line 19660840
    const-string v5, "  mLastRequestStr = "

    .line 19660841
    .line 19660842
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660843
    .line 19660844
    .line 19660845
    iget-object v5, p0, Lgij/i0;->J:Ljava/lang/String;

    .line 19660846
    .line 19660847
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660848
    .line 19660849
    .line 19660850
    const-string v5, " mLastRequestSuccessStr = "

    .line 19660851
    .line 19660852
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660853
    .line 19660854
    .line 19660855
    iget-object v5, p0, Lgij/i0;->K:Ljava/lang/String;

    .line 19660856
    .line 19660857
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660858
    .line 19660859
    .line 19660860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660861
    .line 19660862
    .line 19660863
    move-result-object v3

    .line 19660864
    const/4 v5, 0x0

    .line 19660865
    new-array v6, v5, [Ljava/lang/Object;

    .line 19660866
    .line 19660867
    invoke-virtual {v1, v2, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660868
    .line 19660869
    .line 19660870
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660871
    .line 19660872
    .line 19660873
    move-result v1

    .line 19660874
    if-eqz v1, :cond_1

    .line 19660875
    .line 19660876
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660877
    .line 19660878
    .line 19660879
    move-result-object v0

    .line 19660880
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 19660881
    .line 19660882
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660883
    .line 19660884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660885
    .line 19660886
    .line 19660887
    const-string v3, "requestAiPolish return : "

    .line 19660888
    .line 19660889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660890
    .line 19660891
    .line 19660892
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660893
    .line 19660894
    .line 19660895
    const-string p1, "  isEmpty"

    .line 19660896
    .line 19660897
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660898
    .line 19660899
    .line 19660900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660901
    .line 19660902
    .line 19660903
    move-result-object p1

    .line 19660904
    new-array v2, v5, [Ljava/lang/Object;

    .line 19660905
    .line 19660906
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660907
    .line 19660908
    .line 19660909
    return-void

    .line 19660910
    :cond_1
    invoke-virtual {p0}, Lgij/i0;->Ne()Z

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v1

    .line 19660914
    const/4 v2, 0x1

    .line 19660915
    if-nez v1, :cond_9

    .line 19660916
    .line 19660917
    iget-object v1, p0, Lgij/i0;->K:Ljava/lang/String;

    .line 19660918
    .line 19660919
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660920
    .line 19660921
    .line 19660922
    move-result v1

    .line 19660923
    if-eqz v1, :cond_9

    .line 19660924
    .line 19660925
    const-string p1, "24"

    .line 19660926
    .line 19660927
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660928
    .line 19660929
    .line 19660930
    move-result p1

    .line 19660931
    if-eqz p1, :cond_2

    .line 19660932
    .line 19660933
    goto :goto_1

    .line 19660934
    :cond_2
    iget-object p1, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660935
    .line 19660936
    const-string v0, "mArguments"

    .line 19660937
    .line 19660938
    const/4 v1, 0x0

    .line 19660939
    if-nez p1, :cond_3

    .line 19660940
    .line 19660941
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660942
    .line 19660943
    .line 19660944
    move-object p1, v1

    .line 19660945
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 19660946
    .line 19660947
    if-eqz p1, :cond_5

    .line 19660948
    .line 19660949
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19660950
    .line 19660951
    .line 19660952
    move-result p1

    .line 19660953
    if-nez p1, :cond_4

    .line 19660954
    .line 19660955
    goto :goto_0

    .line 19660956
    :cond_4
    const/4 v2, 0x0

    .line 19660957
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 19660958
    .line 19660959
    goto :goto_1

    .line 19660960
    :cond_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660961
    .line 19660962
    .line 19660963
    move-result-object p1

    .line 19660964
    iget-object v2, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 19660965
    .line 19660966
    new-array v3, v5, [Ljava/lang/Object;

    .line 19660967
    .line 19660968
    const-string v4, "showAiPolishFromArgs"

    .line 19660969
    .line 19660970
    invoke-virtual {p1, v2, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660971
    .line 19660972
    .line 19660973
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19660974
    .line 19660975
    iget-object v2, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 19660976
    .line 19660977
    if-nez v2, :cond_7

    .line 19660978
    .line 19660979
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19660980
    .line 19660981
    .line 19660982
    move-object v2, v1

    .line 19660983
    :cond_7
    iget-object v0, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 19660984
    .line 19660985
    new-instance v2, Lgij/l0;

    .line 19660986
    .line 19660987
    invoke-direct {v2}, Lgij/l0;-><init>()V

    .line 19660988
    .line 19660989
    .line 19660990
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19660991
    .line 19660992
    .line 19660993
    move-result-object v2

    .line 19660994
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object p1

    .line 19660998
    check-cast p1, Ljava/util/List;

    .line 19660999
    .line 19661000
    if-eqz p1, :cond_8

    .line 19661001
    .line 19661002
    const/4 v0, 0x2

    .line 19661003
    invoke-static {p0, p1, v1, v0, v1}, Lgij/i0;->Ve(Lgij/i0;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19661004
    .line 19661005
    .line 19661006
    goto :goto_1

    .line 19661007
    :catch_0
    move-exception p1

    .line 19661008
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661009
    .line 19661010
    .line 19661011
    move-result-object v0

    .line 19661012
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 19661013
    .line 19661014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661015
    .line 19661016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661017
    .line 19661018
    .line 19661019
    const-string v3, "show ai polish error, Exception: "

    .line 19661020
    .line 19661021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661022
    .line 19661023
    .line 19661024
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661025
    .line 19661026
    .line 19661027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661028
    .line 19661029
    .line 19661030
    move-result-object p1

    .line 19661031
    new-array v2, v5, [Ljava/lang/Object;

    .line 19661032
    .line 19661033
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661034
    .line 19661035
    .line 19661036
    :cond_8
    :goto_1
    return-void

    .line 19661037
    :cond_9
    iget-object v0, p0, Lgij/i0;->J:Ljava/lang/String;

    .line 19661038
    .line 19661039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19661040
    .line 19661041
    .line 19661042
    move-result v0

    .line 19661043
    if-eqz v0, :cond_a

    .line 19661044
    .line 19661045
    return-void

    .line 19661046
    :cond_a
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661047
    .line 19661048
    .line 19661049
    move-result-object v0

    .line 19661050
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 19661051
    .line 19661052
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19661053
    .line 19661054
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661055
    .line 19661056
    .line 19661057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661058
    .line 19661059
    .line 19661060
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661061
    .line 19661062
    .line 19661063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661064
    .line 19661065
    .line 19661066
    move-result-object v3

    .line 19661067
    new-array v4, v5, [Ljava/lang/Object;

    .line 19661068
    .line 19661069
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661070
    .line 19661071
    .line 19661072
    iput-boolean v2, p0, Lgij/i0;->P:Z

    .line 19661073
    .line 19661074
    iget-object v0, p0, Lgij/i0;->C:Lfek/b;

    .line 19661075
    .line 19661076
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 19661077
    .line 19661078
    .line 19661079
    iget-object v0, p0, Lgij/i0;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 19661080
    .line 19661081
    invoke-interface {v0}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getPhotoId()Ljava/lang/String;

    .line 19661082
    .line 19661083
    .line 19661084
    move-result-object v0

    .line 19661085
    if-eqz v0, :cond_b

    .line 19661086
    .line 19661087
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19661088
    .line 19661089
    .line 19661090
    move-result-wide v0

    .line 19661091
    goto :goto_2

    .line 19661092
    :cond_b
    const-wide/16 v0, 0x0

    .line 19661093
    .line 19661094
    :goto_2
    invoke-static {p1, v0, v1}, Lwhj/c;->a(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 19661095
    .line 19661096
    .line 19661097
    move-result-object v0

    .line 19661098
    new-instance v1, Lp3k/e;

    .line 19661099
    .line 19661100
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19661101
    .line 19661102
    .line 19661103
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19661104
    .line 19661105
    .line 19661106
    move-result-object v0

    .line 19661107
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 19661108
    .line 19661109
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19661110
    .line 19661111
    .line 19661112
    move-result-object v0

    .line 19661113
    new-instance v1, Lgij/i0$e;

    .line 19661114
    .line 19661115
    invoke-direct {v1, p0, p1}, Lgij/i0$e;-><init>(Lgij/i0;Ljava/lang/String;)V

    .line 19661116
    .line 19661117
    .line 19661118
    new-instance p1, Lgij/i0$f;

    .line 19661119
    .line 19661120
    invoke-direct {p1, p0}, Lgij/i0$f;-><init>(Lgij/i0;)V

    .line 19661121
    .line 19661122
    .line 19661123
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661124
    .line 19661125
    .line 19661126
    move-result-object p1

    .line 19661127
    iput-object p1, p0, Lgij/i0;->C:Lfek/b;

    .line 19661128
    .line 19661129
    return-void
.end method

.method public final Re(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lgij/i0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const-string v2, "mFloatEditorFragment"

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 17235995
    .line 17235996
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_3

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    move-object v1, v0

    .line 17236011
    :goto_0
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236012
    .line 17236013
    iput-boolean p1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->p1:Z

    .line 17236014
    .line 17236015
    goto :goto_3

    .line 17236016
    :cond_3
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 17236017
    .line 17236018
    if-nez v0, :cond_4

    .line 17236019
    .line 17236020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    move-object v0, v1

    .line 17236024
    :cond_4
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 17236029
    .line 17236030
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_6

    .line 17236035
    .line 17236036
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 17236037
    .line 17236038
    if-nez v0, :cond_5

    .line 17236039
    .line 17236040
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_5
    move-object v1, v0

    .line 17236045
    :goto_1
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236046
    .line 17236047
    invoke-virtual {v1, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Qp(Z)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_3

    .line 17236051
    :cond_6
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 17236052
    .line 17236053
    if-nez v0, :cond_7

    .line 17236054
    .line 17236055
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_7
    move-object v1, v0

    .line 17236060
    :goto_2
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236061
    .line 17236062
    iput-boolean p1, v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Cb:Z

    .line 17236063
    .line 17236064
    :goto_3
    return-void
.end method

.method public final Se(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lgij/i0;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 34537488
    .line 34537489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    const-string v3, "showAiPolishEntry: "

    .line 34537495
    .line 34537496
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v3

    .line 34537503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    const/4 v3, 0x0

    .line 34537511
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    new-instance v0, Ldij/d;

    .line 34537517
    .line 34537518
    invoke-direct {v0}, Ldij/d;-><init>()V

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v1, "COMMENT_AI_POLISH_SHOW_EVENT"

    .line 34537522
    .line 34537523
    invoke-virtual {v0, v1}, Ldij/d;->d(Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    iput-object p1, v0, Ldij/d;->b:Ljava/util/List;

    .line 34537527
    .line 34537528
    const-class p1, Ldij/d;

    .line 34537529
    .line 34537530
    const-string v1, "3"

    .line 34537531
    .line 34537532
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result p1

    .line 34537536
    if-eqz p1, :cond_1

    .line 34537537
    .line 34537538
    goto :goto_0

    .line 34537539
    :cond_1
    const-string p1, "<set-?>"

    .line 34537540
    .line 34537541
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537542
    .line 34537543
    .line 34537544
    iput-object p2, v0, Ldij/d;->d:Ljava/lang/String;

    .line 34537545
    .line 34537546
    :goto_0
    iget-object p1, p0, Lgij/i0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34537547
    .line 34537548
    if-eqz p1, :cond_2

    .line 34537549
    .line 34537550
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_2
    invoke-virtual {p0}, Lgij/i0;->Ne()Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result p1

    .line 34537557
    if-nez p1, :cond_4

    .line 34537558
    .line 34537559
    iget-object p1, p0, Lgij/i0;->F:Landroid/view/View;

    .line 34537560
    .line 34537561
    if-nez p1, :cond_3

    .line 34537562
    .line 34537563
    goto :goto_1

    .line 34537564
    :cond_3
    const/16 v0, 0x8

    .line 34537565
    .line 34537566
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34537567
    .line 34537568
    .line 34537569
    :cond_4
    :goto_1
    const-string p1, "WORDS_TYPE_POLISH"

    .line 34537570
    .line 34537571
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537572
    .line 34537573
    .line 34537574
    move-result p1

    .line 34537575
    if-eqz p1, :cond_6

    .line 34537576
    .line 34537577
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p1

    .line 34537581
    iget-object p2, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 34537582
    .line 34537583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537586
    .line 34537587
    .line 34537588
    const-string v1, "countDownShowTime: "

    .line 34537589
    .line 34537590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-virtual {p0}, Lgij/i0;->Oe()Z

    .line 34537594
    .line 34537595
    .line 34537596
    move-result v1

    .line 34537597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v0

    .line 34537604
    new-array v1, v3, [Ljava/lang/Object;

    .line 34537605
    .line 34537606
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537607
    .line 34537608
    .line 34537609
    invoke-virtual {p0}, Lgij/i0;->Oe()Z

    .line 34537610
    .line 34537611
    .line 34537612
    move-result p1

    .line 34537613
    if-eqz p1, :cond_5

    .line 34537614
    .line 34537615
    invoke-virtual {p0}, Lgij/i0;->Je()V

    .line 34537616
    .line 34537617
    .line 34537618
    :cond_5
    invoke-virtual {p0}, Lgij/i0;->Xe()V

    .line 34537619
    .line 34537620
    .line 34537621
    :cond_6
    return-void
.end method

.method public final We(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgij/i0;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/4 v0, 0x0

    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235991
    :goto_1
    if-eqz v0, :cond_3

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_3
    invoke-static {p1}, Lf3k/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    if-eqz p1, :cond_4

    .line 17235999
    .line 17236000
    const-string v0, "WORDS_TYPE_PRE"

    .line 17236001
    .line 17236002
    invoke-virtual {p0, p1, v0}, Lgij/i0;->Se(Ljava/util/List;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_4
    return-void
.end method

.method public final Xe()V
    .locals 4

    .line 1179648
    const-class v0, Lgij/i0;

    .line 1179649
    .line 1179650
    const-string v1, "15"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lu5f/a;->b()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    if-eqz v0, :cond_1

    .line 1179664
    .line 1179665
    return-void

    .line 1179666
    :cond_1
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179667
    .line 1179668
    const-string v1, "mFloatEditorFragment"

    .line 1179669
    .line 1179670
    const/4 v2, 0x0

    .line 1179671
    if-nez v0, :cond_2

    .line 1179672
    .line 1179673
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179674
    .line 1179675
    .line 1179676
    move-object v0, v2

    .line 1179677
    :cond_2
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v0

    .line 1179681
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 1179682
    .line 1179683
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    if-eqz v0, :cond_5

    .line 1179688
    .line 1179689
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179690
    .line 1179691
    if-nez v0, :cond_3

    .line 1179692
    .line 1179693
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179694
    .line 1179695
    .line 1179696
    move-object v0, v2

    .line 1179697
    :cond_3
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    if-eqz v0, :cond_4

    .line 1179704
    .line 1179705
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v0

    .line 1179709
    if-eqz v0, :cond_4

    .line 1179710
    .line 1179711
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    goto :goto_0

    .line 1179716
    :cond_4
    move-object v0, v2

    .line 1179717
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179718
    .line 1179719
    if-eqz v1, :cond_c

    .line 1179720
    .line 1179721
    move-object v2, v0

    .line 1179722
    check-cast v2, Landroid/view/ViewGroup;

    .line 1179723
    .line 1179724
    goto :goto_3

    .line 1179725
    :cond_5
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179726
    .line 1179727
    if-nez v0, :cond_6

    .line 1179728
    .line 1179729
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179730
    .line 1179731
    .line 1179732
    move-object v0, v2

    .line 1179733
    :cond_6
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 1179738
    .line 1179739
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v0

    .line 1179743
    if-eqz v0, :cond_9

    .line 1179744
    .line 1179745
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179746
    .line 1179747
    if-nez v0, :cond_7

    .line 1179748
    .line 1179749
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179750
    .line 1179751
    .line 1179752
    move-object v0, v2

    .line 1179753
    :cond_7
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179754
    .line 1179755
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    if-eqz v0, :cond_8

    .line 1179760
    .line 1179761
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    if-eqz v0, :cond_8

    .line 1179766
    .line 1179767
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v0

    .line 1179771
    goto :goto_1

    .line 1179772
    :cond_8
    move-object v0, v2

    .line 1179773
    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179774
    .line 1179775
    if-eqz v1, :cond_c

    .line 1179776
    .line 1179777
    move-object v2, v0

    .line 1179778
    check-cast v2, Landroid/view/ViewGroup;

    .line 1179779
    .line 1179780
    goto :goto_3

    .line 1179781
    :cond_9
    iget-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1179782
    .line 1179783
    if-nez v0, :cond_a

    .line 1179784
    .line 1179785
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179786
    .line 1179787
    .line 1179788
    move-object v0, v2

    .line 1179789
    :cond_a
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179790
    .line 1179791
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 1179792
    .line 1179793
    .line 1179794
    move-result-object v0

    .line 1179795
    if-eqz v0, :cond_b

    .line 1179796
    .line 1179797
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1179798
    .line 1179799
    .line 1179800
    move-result-object v0

    .line 1179801
    if-eqz v0, :cond_b

    .line 1179802
    .line 1179803
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1179804
    .line 1179805
    .line 1179806
    move-result-object v0

    .line 1179807
    goto :goto_2

    .line 1179808
    :cond_b
    move-object v0, v2

    .line 1179809
    :goto_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179810
    .line 1179811
    if-eqz v1, :cond_c

    .line 1179812
    .line 1179813
    move-object v2, v0

    .line 1179814
    check-cast v2, Landroid/view/ViewGroup;

    .line 1179815
    .line 1179816
    :cond_c
    :goto_3
    if-eqz v2, :cond_d

    .line 1179817
    .line 1179818
    new-instance v0, Lgij/i0$g;

    .line 1179819
    .line 1179820
    invoke-direct {v0, p0, v2}, Lgij/i0$g;-><init>(Lgij/i0;Landroid/view/ViewGroup;)V

    .line 1179821
    .line 1179822
    .line 1179823
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1179824
    .line 1179825
    .line 1179826
    :cond_d
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 327680
    const-class v0, Lgij/i0;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/i0;->E:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lgij/i0;->E:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327700
    .line 327701
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lgij/i0;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "floateditor"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Llij/e;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lgij/i0;->x:Llij/e;

    .line 1114137
    .line 1114138
    const-string v0, "args"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114152
    .line 1114153
    const-string v0, "EMOTION_FLOAT_PANEL_SHOW_HIDE"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v1, "inject(EmotionFloatEdito\u2026ON_FLOAT_PANEL_SHOW_HIDE)"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lpek/c;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Lgij/i0;->y:Lpek/c;

    .line 1114167
    .line 1114168
    const-string v0, "EMOTION_AI_POLISH_WORDS_SHOW"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114175
    .line 1114176
    iput-object v0, p0, Lgij/i0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1114177
    .line 1114178
    const-string v0, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 1114179
    .line 1114180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    const-string v1, "inject(EmotionFloatEdito\u2026TION_EDITOR_TEXT_CHANGED)"

    .line 1114185
    .line 1114186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114187
    .line 1114188
    .line 1114189
    check-cast v0, Lio/reactivex/Observable;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lgij/i0;->v:Lio/reactivex/Observable;

    .line 1114192
    .line 1114193
    const-string v0, "EMOTION_EDITOR_TEXT_POSITON_CHANGED"

    .line 1114194
    .line 1114195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v0

    .line 1114199
    const-string v1, "inject(EmotionFloatEdito\u2026TOR_TEXT_POSITON_CHANGED)"

    .line 1114200
    .line 1114201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114202
    .line 1114203
    .line 1114204
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114205
    .line 1114206
    iput-object v0, p0, Lgij/i0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 1114207
    .line 1114208
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/i0;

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
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lgij/i0;->Ne()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    const v0, 0x7f090a27

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const v0, 0x7f092a63

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    :goto_0
    iput-object v0, p0, Lgij/i0;->G:Landroid/view/View;

    .line 17236012
    .line 17236013
    const v0, 0x7f0908e7

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lgij/i0;->F:Landroid/view/View;

    .line 17236021
    .line 17236022
    return-void
.end method

.method public xe()V
    .locals 10

    .line 3014656
    const-class v0, Lgij/i0;

    .line 3014657
    .line 3014658
    const-string v1, "3"

    .line 3014659
    .line 3014660
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014661
    .line 3014662
    .line 3014663
    move-result v1

    .line 3014664
    if-eqz v1, :cond_0

    .line 3014665
    .line 3014666
    return-void

    .line 3014667
    :cond_0
    iget-object v1, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014668
    .line 3014669
    const-string v2, "mArguments"

    .line 3014670
    .line 3014671
    const/4 v3, 0x0

    .line 3014672
    if-nez v1, :cond_1

    .line 3014673
    .line 3014674
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014675
    .line 3014676
    .line 3014677
    move-object v1, v3

    .line 3014678
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 3014679
    .line 3014680
    const/4 v4, 0x1

    .line 3014681
    const/4 v5, 0x0

    .line 3014682
    if-eqz v1, :cond_3

    .line 3014683
    .line 3014684
    iget-object v1, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014685
    .line 3014686
    if-nez v1, :cond_2

    .line 3014687
    .line 3014688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014689
    .line 3014690
    .line 3014691
    move-object v1, v3

    .line 3014692
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 3014693
    .line 3014694
    const-string v6, "BOTTOM_EDITOR"

    .line 3014695
    .line 3014696
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3014697
    .line 3014698
    .line 3014699
    move-result v1

    .line 3014700
    if-eqz v1, :cond_3

    .line 3014701
    .line 3014702
    const/4 v1, 0x1

    .line 3014703
    goto :goto_0

    .line 3014704
    :cond_3
    const/4 v1, 0x0

    .line 3014705
    :goto_0
    iput-boolean v1, p0, Lgij/i0;->R:Z

    .line 3014706
    .line 3014707
    iget-object v1, p0, Lgij/i0;->v:Lio/reactivex/Observable;

    .line 3014708
    .line 3014709
    if-nez v1, :cond_4

    .line 3014710
    .line 3014711
    const-string v1, "mEditorTextChangedObservable"

    .line 3014712
    .line 3014713
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014714
    .line 3014715
    .line 3014716
    move-object v1, v3

    .line 3014717
    :cond_4
    new-instance v6, Lgij/i0$b;

    .line 3014718
    .line 3014719
    invoke-direct {v6, p0}, Lgij/i0$b;-><init>(Lgij/i0;)V

    .line 3014720
    .line 3014721
    .line 3014722
    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3014723
    .line 3014724
    .line 3014725
    move-result-object v1

    .line 3014726
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3014727
    .line 3014728
    .line 3014729
    iget-object v1, p0, Lgij/i0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 3014730
    .line 3014731
    if-nez v1, :cond_5

    .line 3014732
    .line 3014733
    const-string v1, "mEditTextPositionChangeSubject"

    .line 3014734
    .line 3014735
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014736
    .line 3014737
    .line 3014738
    move-object v1, v3

    .line 3014739
    :cond_5
    new-instance v6, Lgij/i0$c;

    .line 3014740
    .line 3014741
    invoke-direct {v6, p0}, Lgij/i0$c;-><init>(Lgij/i0;)V

    .line 3014742
    .line 3014743
    .line 3014744
    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3014745
    .line 3014746
    .line 3014747
    move-result-object v1

    .line 3014748
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3014749
    .line 3014750
    .line 3014751
    invoke-virtual {p0}, Lgij/i0;->Ne()Z

    .line 3014752
    .line 3014753
    .line 3014754
    move-result v1

    .line 3014755
    const-string v6, "\u5df2\u6709\u7eaf\u8868\u60c5\u5185\u5bb9: "

    .line 3014756
    .line 3014757
    if-eqz v1, :cond_16

    .line 3014758
    .line 3014759
    const-string v1, "4"

    .line 3014760
    .line 3014761
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014762
    .line 3014763
    .line 3014764
    move-result v1

    .line 3014765
    if-eqz v1, :cond_6

    .line 3014766
    .line 3014767
    goto/16 :goto_c

    .line 3014768
    .line 3014769
    :cond_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3014770
    .line 3014771
    .line 3014772
    move-result-object v1

    .line 3014773
    iget-object v7, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3014774
    .line 3014775
    new-array v8, v5, [Ljava/lang/Object;

    .line 3014776
    .line 3014777
    const-string v9, "tryShowAiInteractionOpt"

    .line 3014778
    .line 3014779
    invoke-virtual {v1, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014780
    .line 3014781
    .line 3014782
    const-string v1, "19"

    .line 3014783
    .line 3014784
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014785
    .line 3014786
    .line 3014787
    move-result-object v1

    .line 3014788
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3014789
    .line 3014790
    if-eq v1, v7, :cond_7

    .line 3014791
    .line 3014792
    check-cast v1, Ljava/lang/Boolean;

    .line 3014793
    .line 3014794
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3014795
    .line 3014796
    .line 3014797
    move-result v1

    .line 3014798
    goto :goto_1

    .line 3014799
    :cond_7
    iget-object v1, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014800
    .line 3014801
    if-nez v1, :cond_8

    .line 3014802
    .line 3014803
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014804
    .line 3014805
    .line 3014806
    move-object v1, v3

    .line 3014807
    :cond_8
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 3014808
    .line 3014809
    if-eqz v1, :cond_9

    .line 3014810
    .line 3014811
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3014812
    .line 3014813
    .line 3014814
    move-result v1

    .line 3014815
    xor-int/2addr v1, v4

    .line 3014816
    if-ne v1, v4, :cond_9

    .line 3014817
    .line 3014818
    const/4 v1, 0x1

    .line 3014819
    goto :goto_1

    .line 3014820
    :cond_9
    const/4 v1, 0x0

    .line 3014821
    :goto_1
    if-nez v1, :cond_d

    .line 3014822
    .line 3014823
    iget-object v1, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014824
    .line 3014825
    if-nez v1, :cond_a

    .line 3014826
    .line 3014827
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014828
    .line 3014829
    .line 3014830
    move-object v1, v3

    .line 3014831
    :cond_a
    invoke-static {v1}, Lf3k/a;->k(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 3014832
    .line 3014833
    .line 3014834
    move-result v1

    .line 3014835
    if-eqz v1, :cond_d

    .line 3014836
    .line 3014837
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3014838
    .line 3014839
    .line 3014840
    move-result-object v1

    .line 3014841
    iget-object v7, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3014842
    .line 3014843
    new-array v8, v5, [Ljava/lang/Object;

    .line 3014844
    .line 3014845
    const-string v9, "tryShowAiInteractionOpt \u8bf7\u6c42\u9884\u5236\u8bcd "

    .line 3014846
    .line 3014847
    invoke-virtual {v1, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014848
    .line 3014849
    .line 3014850
    const-string v1, "20"

    .line 3014851
    .line 3014852
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014853
    .line 3014854
    .line 3014855
    move-result v0

    .line 3014856
    if-eqz v0, :cond_b

    .line 3014857
    .line 3014858
    goto :goto_2

    .line 3014859
    :cond_b
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3014860
    .line 3014861
    .line 3014862
    move-result-object v0

    .line 3014863
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3014864
    .line 3014865
    new-array v7, v5, [Ljava/lang/Object;

    .line 3014866
    .line 3014867
    const-string v8, "requestAiPreWords"

    .line 3014868
    .line 3014869
    invoke-virtual {v0, v1, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014870
    .line 3014871
    .line 3014872
    iget-object v0, p0, Lgij/i0;->D:Lfek/b;

    .line 3014873
    .line 3014874
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 3014875
    .line 3014876
    .line 3014877
    iput-boolean v4, p0, Lgij/i0;->Q:Z

    .line 3014878
    .line 3014879
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014880
    .line 3014881
    if-nez v0, :cond_c

    .line 3014882
    .line 3014883
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014884
    .line 3014885
    .line 3014886
    move-object v0, v3

    .line 3014887
    :cond_c
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 3014888
    .line 3014889
    invoke-static {v0}, Lwhj/c;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3014890
    .line 3014891
    .line 3014892
    move-result-object v0

    .line 3014893
    new-instance v1, Lp3k/e;

    .line 3014894
    .line 3014895
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 3014896
    .line 3014897
    .line 3014898
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3014899
    .line 3014900
    .line 3014901
    move-result-object v0

    .line 3014902
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 3014903
    .line 3014904
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3014905
    .line 3014906
    .line 3014907
    move-result-object v0

    .line 3014908
    new-instance v1, Lgij/j0;

    .line 3014909
    .line 3014910
    invoke-direct {v1, p0}, Lgij/j0;-><init>(Lgij/i0;)V

    .line 3014911
    .line 3014912
    .line 3014913
    new-instance v7, Lgij/k0;

    .line 3014914
    .line 3014915
    invoke-direct {v7, p0}, Lgij/k0;-><init>(Lgij/i0;)V

    .line 3014916
    .line 3014917
    .line 3014918
    invoke-virtual {v0, v1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3014919
    .line 3014920
    .line 3014921
    move-result-object v0

    .line 3014922
    iput-object v0, p0, Lgij/i0;->D:Lfek/b;

    .line 3014923
    .line 3014924
    :cond_d
    :goto_2
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014925
    .line 3014926
    if-nez v0, :cond_e

    .line 3014927
    .line 3014928
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014929
    .line 3014930
    .line 3014931
    move-object v0, v3

    .line 3014932
    :cond_e
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPolish:Z

    .line 3014933
    .line 3014934
    if-eqz v0, :cond_14

    .line 3014935
    .line 3014936
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3014937
    .line 3014938
    if-nez v0, :cond_f

    .line 3014939
    .line 3014940
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3014941
    .line 3014942
    .line 3014943
    move-object v0, v3

    .line 3014944
    :cond_f
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 3014945
    .line 3014946
    if-eqz v0, :cond_11

    .line 3014947
    .line 3014948
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3014949
    .line 3014950
    .line 3014951
    move-result v0

    .line 3014952
    if-nez v0, :cond_10

    .line 3014953
    .line 3014954
    goto :goto_3

    .line 3014955
    :cond_10
    const/4 v4, 0x0

    .line 3014956
    :cond_11
    :goto_3
    if-eqz v4, :cond_13

    .line 3014957
    .line 3014958
    invoke-virtual {p0}, Lgij/i0;->Le()Ljava/lang/String;

    .line 3014959
    .line 3014960
    .line 3014961
    move-result-object v0

    .line 3014962
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014963
    .line 3014964
    .line 3014965
    move-result v1

    .line 3014966
    if-nez v1, :cond_14

    .line 3014967
    .line 3014968
    if-eqz v0, :cond_14

    .line 3014969
    .line 3014970
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3014971
    .line 3014972
    .line 3014973
    move-result-object v1

    .line 3014974
    iget-object v4, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3014975
    .line 3014976
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3014977
    .line 3014978
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014979
    .line 3014980
    .line 3014981
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014982
    .line 3014983
    .line 3014984
    iget-object v6, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3014985
    .line 3014986
    if-eqz v6, :cond_12

    .line 3014987
    .line 3014988
    invoke-virtual {v6}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 3014989
    .line 3014990
    .line 3014991
    move-result-object v6

    .line 3014992
    if-eqz v6, :cond_12

    .line 3014993
    .line 3014994
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3014995
    .line 3014996
    .line 3014997
    move-result-object v6

    .line 3014998
    if-eqz v6, :cond_12

    .line 3014999
    .line 3015000
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3015001
    .line 3015002
    .line 3015003
    move-result-object v6

    .line 3015004
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3015005
    .line 3015006
    .line 3015007
    move-result-object v6

    .line 3015008
    goto :goto_4

    .line 3015009
    :cond_12
    move-object v6, v3

    .line 3015010
    :goto_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015011
    .line 3015012
    .line 3015013
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015014
    .line 3015015
    .line 3015016
    move-result-object v6

    .line 3015017
    new-array v7, v5, [Ljava/lang/Object;

    .line 3015018
    .line 3015019
    invoke-virtual {v1, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015020
    .line 3015021
    .line 3015022
    invoke-virtual {p0, v0}, Lgij/i0;->Qe(Ljava/lang/String;)V

    .line 3015023
    .line 3015024
    .line 3015025
    goto :goto_5

    .line 3015026
    :cond_13
    invoke-virtual {p0}, Lgij/i0;->Je()V

    .line 3015027
    .line 3015028
    .line 3015029
    invoke-virtual {p0}, Lgij/i0;->Xe()V

    .line 3015030
    .line 3015031
    .line 3015032
    :cond_14
    :goto_5
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015033
    .line 3015034
    if-nez v0, :cond_15

    .line 3015035
    .line 3015036
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015037
    .line 3015038
    .line 3015039
    goto :goto_6

    .line 3015040
    :cond_15
    move-object v3, v0

    .line 3015041
    :goto_6
    iget-boolean v0, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSupportCommentAiPolish:Z

    .line 3015042
    .line 3015043
    if-eqz v0, :cond_25

    .line 3015044
    .line 3015045
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3015046
    .line 3015047
    .line 3015048
    move-result-object v0

    .line 3015049
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3015050
    .line 3015051
    new-array v2, v5, [Ljava/lang/Object;

    .line 3015052
    .line 3015053
    const-string v3, "tryShowAiInteractionOpt \u76d1\u542c\u5185\u5bb9\u53d8\u5316 "

    .line 3015054
    .line 3015055
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015056
    .line 3015057
    .line 3015058
    new-instance v0, Lgij/o0;

    .line 3015059
    .line 3015060
    invoke-direct {v0, p0}, Lgij/o0;-><init>(Lgij/i0;)V

    .line 3015061
    .line 3015062
    .line 3015063
    iput-object v0, p0, Lgij/i0;->I:Landroid/text/TextWatcher;

    .line 3015064
    .line 3015065
    iget-object v1, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015066
    .line 3015067
    if-eqz v1, :cond_25

    .line 3015068
    .line 3015069
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3015070
    .line 3015071
    .line 3015072
    goto/16 :goto_c

    .line 3015073
    .line 3015074
    :cond_16
    const-string v1, "5"

    .line 3015075
    .line 3015076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3015077
    .line 3015078
    .line 3015079
    move-result v0

    .line 3015080
    if-eqz v0, :cond_17

    .line 3015081
    .line 3015082
    goto/16 :goto_c

    .line 3015083
    .line 3015084
    :cond_17
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3015085
    .line 3015086
    .line 3015087
    move-result-object v0

    .line 3015088
    iget-object v1, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3015089
    .line 3015090
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3015091
    .line 3015092
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015093
    .line 3015094
    .line 3015095
    const-string v8, "tryShowAiPolish: wordSize = "

    .line 3015096
    .line 3015097
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015098
    .line 3015099
    .line 3015100
    iget-object v8, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015101
    .line 3015102
    if-nez v8, :cond_18

    .line 3015103
    .line 3015104
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015105
    .line 3015106
    .line 3015107
    move-object v8, v3

    .line 3015108
    :cond_18
    iget-object v8, v8, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 3015109
    .line 3015110
    if-eqz v8, :cond_1a

    .line 3015111
    .line 3015112
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 3015113
    .line 3015114
    .line 3015115
    move-result v8

    .line 3015116
    if-nez v8, :cond_19

    .line 3015117
    .line 3015118
    goto :goto_7

    .line 3015119
    :cond_19
    const/4 v8, 0x0

    .line 3015120
    goto :goto_8

    .line 3015121
    :cond_1a
    :goto_7
    const/4 v8, 0x1

    .line 3015122
    :goto_8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3015123
    .line 3015124
    .line 3015125
    const-string v8, "  mIsHideAiPolishWords = "

    .line 3015126
    .line 3015127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015128
    .line 3015129
    .line 3015130
    iget-object v8, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015131
    .line 3015132
    if-nez v8, :cond_1b

    .line 3015133
    .line 3015134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015135
    .line 3015136
    .line 3015137
    move-object v8, v3

    .line 3015138
    :cond_1b
    iget-boolean v8, v8, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsHideAiPolishWords:Z

    .line 3015139
    .line 3015140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3015141
    .line 3015142
    .line 3015143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015144
    .line 3015145
    .line 3015146
    move-result-object v7

    .line 3015147
    new-array v8, v5, [Ljava/lang/Object;

    .line 3015148
    .line 3015149
    invoke-virtual {v0, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015150
    .line 3015151
    .line 3015152
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015153
    .line 3015154
    if-nez v0, :cond_1c

    .line 3015155
    .line 3015156
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015157
    .line 3015158
    .line 3015159
    move-object v0, v3

    .line 3015160
    :cond_1c
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPolishWords:Ljava/lang/String;

    .line 3015161
    .line 3015162
    if-eqz v0, :cond_1e

    .line 3015163
    .line 3015164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3015165
    .line 3015166
    .line 3015167
    move-result v0

    .line 3015168
    if-nez v0, :cond_1d

    .line 3015169
    .line 3015170
    goto :goto_9

    .line 3015171
    :cond_1d
    const/4 v4, 0x0

    .line 3015172
    :cond_1e
    :goto_9
    if-nez v4, :cond_22

    .line 3015173
    .line 3015174
    iget-object v0, p0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 3015175
    .line 3015176
    if-nez v0, :cond_1f

    .line 3015177
    .line 3015178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3015179
    .line 3015180
    .line 3015181
    move-object v0, v3

    .line 3015182
    :cond_1f
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsHideAiPolishWords:Z

    .line 3015183
    .line 3015184
    if-eqz v0, :cond_20

    .line 3015185
    .line 3015186
    goto :goto_b

    .line 3015187
    :cond_20
    iget-object v0, p0, Lgij/i0;->F:Landroid/view/View;

    .line 3015188
    .line 3015189
    if-nez v0, :cond_21

    .line 3015190
    .line 3015191
    goto :goto_a

    .line 3015192
    :cond_21
    const/16 v1, 0x8

    .line 3015193
    .line 3015194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3015195
    .line 3015196
    .line 3015197
    :goto_a
    invoke-virtual {p0}, Lgij/i0;->Je()V

    .line 3015198
    .line 3015199
    .line 3015200
    invoke-virtual {p0}, Lgij/i0;->Xe()V

    .line 3015201
    .line 3015202
    .line 3015203
    goto :goto_c

    .line 3015204
    :cond_22
    :goto_b
    iget-boolean v0, p0, Lgij/i0;->P:Z

    .line 3015205
    .line 3015206
    if-nez v0, :cond_24

    .line 3015207
    .line 3015208
    invoke-virtual {p0}, Lgij/i0;->Le()Ljava/lang/String;

    .line 3015209
    .line 3015210
    .line 3015211
    move-result-object v0

    .line 3015212
    if-eqz v0, :cond_24

    .line 3015213
    .line 3015214
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 3015215
    .line 3015216
    .line 3015217
    move-result-object v1

    .line 3015218
    iget-object v2, p0, Lgij/i0;->u:Ljava/lang/String;

    .line 3015219
    .line 3015220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3015221
    .line 3015222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015223
    .line 3015224
    .line 3015225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015226
    .line 3015227
    .line 3015228
    iget-object v6, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015229
    .line 3015230
    if-eqz v6, :cond_23

    .line 3015231
    .line 3015232
    invoke-virtual {v6}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 3015233
    .line 3015234
    .line 3015235
    move-result-object v6

    .line 3015236
    if-eqz v6, :cond_23

    .line 3015237
    .line 3015238
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3015239
    .line 3015240
    .line 3015241
    move-result-object v6

    .line 3015242
    if-eqz v6, :cond_23

    .line 3015243
    .line 3015244
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3015245
    .line 3015246
    .line 3015247
    move-result-object v3

    .line 3015248
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3015249
    .line 3015250
    .line 3015251
    move-result-object v3

    .line 3015252
    :cond_23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015253
    .line 3015254
    .line 3015255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015256
    .line 3015257
    .line 3015258
    move-result-object v3

    .line 3015259
    new-array v4, v5, [Ljava/lang/Object;

    .line 3015260
    .line 3015261
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015262
    .line 3015263
    .line 3015264
    invoke-virtual {p0, v0}, Lgij/i0;->Qe(Ljava/lang/String;)V

    .line 3015265
    .line 3015266
    .line 3015267
    :cond_24
    new-instance v0, Lgij/p0;

    .line 3015268
    .line 3015269
    invoke-direct {v0, p0}, Lgij/p0;-><init>(Lgij/i0;)V

    .line 3015270
    .line 3015271
    .line 3015272
    iput-object v0, p0, Lgij/i0;->I:Landroid/text/TextWatcher;

    .line 3015273
    .line 3015274
    iget-object v1, p0, Lgij/i0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 3015275
    .line 3015276
    if-eqz v1, :cond_25

    .line 3015277
    .line 3015278
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3015279
    .line 3015280
    .line 3015281
    :cond_25
    :goto_c
    iget-object v0, p0, Lgij/i0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 3015282
    .line 3015283
    if-eqz v0, :cond_26

    .line 3015284
    .line 3015285
    new-instance v1, Lgij/i0$d;

    .line 3015286
    .line 3015287
    invoke-direct {v1, p0}, Lgij/i0$d;-><init>(Lgij/i0;)V

    .line 3015288
    .line 3015289
    .line 3015290
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3015291
    .line 3015292
    .line 3015293
    move-result-object v0

    .line 3015294
    if-eqz v0, :cond_26

    .line 3015295
    .line 3015296
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3015297
    .line 3015298
    .line 3015299
    :cond_26
    return-void
.end method
