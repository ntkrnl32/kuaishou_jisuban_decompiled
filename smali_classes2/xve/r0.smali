.class public final Lxve/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/r0$a;
    }
.end annotation


# static fields
.field public static final w:Lxve/r0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lvba/a;

.field public v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/r0;->w:Lxve/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;I)V
    .locals 6

    .line 52101120
    const-class v0, Lxve/r0;

    .line 52101121
    .line 52101122
    const-string v1, "5"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "title"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "tab"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-object v0

    .line 52101149
    if-nez v0, :cond_1

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_1
    iget-object v1, p0, Lxve/r0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52101153
    .line 52101154
    if-eqz v1, :cond_3

    .line 52101155
    .line 52101156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v1

    .line 52101160
    if-nez v1, :cond_2

    .line 52101161
    .line 52101162
    goto :goto_0

    .line 52101163
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 52101164
    .line 52101165
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 52101166
    .line 52101167
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 52101168
    .line 52101169
    const-string v5, "NasaListenVideoRecoTabPresenter"

    .line 52101170
    .line 52101171
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 52101172
    .line 52101173
    .line 52101174
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52101175
    .line 52101176
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101177
    .line 52101178
    .line 52101179
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 52101180
    .line 52101181
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 52101182
    .line 52101183
    .line 52101184
    invoke-virtual {v2, p3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101188
    .line 52101189
    .line 52101190
    new-instance p1, Lxve/r0$d;

    .line 52101191
    .line 52101192
    invoke-direct {p1, p2}, Lxve/r0$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;)V

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101199
    .line 52101200
    .line 52101201
    const/4 p1, 0x1

    .line 52101202
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101203
    .line 52101204
    .line 52101205
    const p2, 0x7f060088

    .line 52101206
    .line 52101207
    .line 52101208
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 52101209
    .line 52101210
    .line 52101211
    move-result p2

    .line 52101212
    neg-int p2, p2

    .line 52101213
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101214
    .line 52101215
    .line 52101216
    const-wide/16 p2, 0xbb8

    .line 52101217
    .line 52101218
    invoke-virtual {v2, p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101219
    .line 52101220
    .line 52101221
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101222
    .line 52101223
    .line 52101224
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101228
    .line 52101229
    .line 52101230
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101231
    .line 52101232
    .line 52101233
    const/4 p1, 0x0

    .line 52101234
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101235
    .line 52101236
    .line 52101237
    sget-object p1, Lxve/r0$e;->b:Lxve/r0$e;

    .line 52101238
    .line 52101239
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101240
    .line 52101241
    .line 52101242
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101243
    .line 52101244
    .line 52101245
    const-string p1, "popup_type_bubble"

    .line 52101246
    .line 52101247
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101248
    .line 52101249
    .line 52101250
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object p1

    .line 52101254
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101255
    .line 52101256
    .line 52101257
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/r0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Liz7/c;

    .line 786455
    .line 786456
    const-class v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786463
    .line 786464
    iput-object v0, p0, Lxve/r0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786465
    .line 786466
    const-class v0, Lvba/a;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lvba/a;

    .line 786473
    .line 786474
    iput-object v0, p0, Lxve/r0;->u:Lvba/a;

    .line 786475
    .line 786476
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxve/r0;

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lxve/r0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lxve/r0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lxve/r0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasReco:Z

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_2

    .line 1048595
    .line 1048596
    const v0, -0x72915728

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lwve/g;

    .line 1048604
    .line 1048605
    invoke-interface {v0}, Lwve/g;->d()Lio/reactivex/Observable;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    new-instance v1, Lp3k/e;

    .line 1048610
    .line 1048611
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    new-instance v1, Lxve/r0$b;

    .line 1048631
    .line 1048632
    invoke-direct {v1, p0}, Lxve/r0$b;-><init>(Lxve/r0;)V

    .line 1048633
    .line 1048634
    .line 1048635
    sget-object v2, Lxve/r0$c;->b:Lxve/r0$c;

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_2
    return-void
.end method
