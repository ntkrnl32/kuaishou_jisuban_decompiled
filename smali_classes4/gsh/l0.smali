.class public Lgsh/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lpki/j;

.field public u:I

.field public v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public w:Lfp0/f;

.field public x:Lmhi/d;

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
.method public Je()V
    .locals 13

    .line 851968
    const-class v0, Lgsh/l0;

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
    iget-object v0, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_1
    iget-object v0, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    if-nez v1, :cond_2

    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_2
    iget-object v9, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852006
    .line 852007
    iget-object v10, p0, Lgsh/l0;->z:Ljava/lang/String;

    .line 852008
    .line 852009
    iget-object v2, p0, Lgsh/l0;->t:Lpki/j;

    .line 852010
    .line 852011
    iget-object v3, p0, Lgsh/l0;->w:Lfp0/f;

    .line 852012
    .line 852013
    invoke-interface {v2, v3}, Lpki/j;->a(Lfp0/f;)I

    .line 852014
    .line 852015
    .line 852016
    move-result v11

    .line 852017
    iget-object v2, p0, Lgsh/l0;->x:Lmhi/d;

    .line 852018
    .line 852019
    invoke-interface {v2}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v12

    .line 852023
    const-class v2, Lfsh/b;

    .line 852024
    .line 852025
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v2

    .line 852029
    if-eqz v2, :cond_3

    .line 852030
    .line 852031
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v4

    .line 852035
    const/4 v6, 0x0

    .line 852036
    const-class v7, Lfsh/b;

    .line 852037
    .line 852038
    const-string v8, "5"

    .line 852039
    .line 852040
    move-object v2, v9

    .line 852041
    move-object v3, v10

    .line 852042
    move-object v5, v12

    .line 852043
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v2

    .line 852047
    if-eqz v2, :cond_3

    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_3
    const-string v2, "title_avatar"

    .line 852051
    .line 852052
    invoke-static {v9, v10, v2, v11, v12}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 852053
    .line 852054
    .line 852055
    :goto_0
    iget-object v2, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852056
    .line 852057
    invoke-static {v2, v1}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v2

    .line 852061
    if-eqz v2, :cond_4

    .line 852062
    .line 852063
    return-void

    .line 852064
    :cond_4
    invoke-static {v1}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 852065
    .line 852066
    .line 852067
    move-result v2

    .line 852068
    if-eqz v2, :cond_5

    .line 852069
    .line 852070
    iget-object v0, p0, Lgsh/l0;->t:Lpki/j;

    .line 852071
    .line 852072
    iget v2, p0, Lgsh/l0;->u:I

    .line 852073
    .line 852074
    invoke-interface {v0, v2}, Lpki/j;->e(I)V

    .line 852075
    .line 852076
    .line 852077
    iget-object v0, p0, Lgsh/l0;->x:Lmhi/d;

    .line 852078
    .line 852079
    iget v2, p0, Lgsh/l0;->u:I

    .line 852080
    .line 852081
    invoke-interface {v0, v1, v2}, Lmhi/d;->d2(Landroid/net/Uri;I)V

    .line 852082
    .line 852083
    .line 852084
    goto :goto_3

    .line 852085
    :cond_5
    iget-object v1, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852086
    .line 852087
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 852088
    .line 852089
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 852090
    .line 852091
    .line 852092
    move-result v1

    .line 852093
    if-nez v1, :cond_6

    .line 852094
    .line 852095
    iget-object v1, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852096
    .line 852097
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 852098
    .line 852099
    const/4 v2, 0x0

    .line 852100
    aget-object v1, v1, v2

    .line 852101
    .line 852102
    goto :goto_1

    .line 852103
    :cond_6
    const/4 v1, 0x0

    .line 852104
    :goto_1
    iget-object v2, p0, Lgsh/l0;->t:Lpki/j;

    .line 852105
    .line 852106
    if-eqz v1, :cond_7

    .line 852107
    .line 852108
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 852109
    .line 852110
    goto :goto_2

    .line 852111
    :cond_7
    const-string v3, ""

    .line 852112
    .line 852113
    :goto_2
    iget v4, p0, Lgsh/l0;->u:I

    .line 852114
    .line 852115
    invoke-interface {v2, v3, v4}, Lpki/j;->f(Ljava/lang/String;I)V

    .line 852116
    .line 852117
    .line 852118
    if-eqz v1, :cond_8

    .line 852119
    .line 852120
    iget-object v2, p0, Lgsh/l0;->t:Lpki/j;

    .line 852121
    .line 852122
    iget v3, p0, Lgsh/l0;->u:I

    .line 852123
    .line 852124
    invoke-interface {v2, v1, v3}, Lpki/j;->d(Lcom/kwai/framework/model/user/User;I)Lfek/b;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v1

    .line 852128
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852129
    .line 852130
    .line 852131
    :cond_8
    iget-object v1, p0, Lgsh/l0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852132
    .line 852133
    iget-object v2, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852134
    .line 852135
    iget v3, p0, Lgsh/l0;->u:I

    .line 852136
    .line 852137
    invoke-static {v2, v0, v3}, Lgsh/a;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v0

    .line 852141
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852142
    .line 852143
    .line 852144
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/l0;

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
    const-class v0, Lpki/j;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lpki/j;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/l0;->t:Lpki/j;

    .line 851988
    .line 851989
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Ljava/lang/Integer;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    iput v0, p0, Lgsh/l0;->u:I

    .line 852002
    .line 852003
    const-string v0, "REMINDER_ITEM_DATA"

    .line 852004
    .line 852005
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852010
    .line 852011
    iput-object v0, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852012
    .line 852013
    const-class v0, Lfp0/f;

    .line 852014
    .line 852015
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lfp0/f;

    .line 852020
    .line 852021
    iput-object v0, p0, Lgsh/l0;->w:Lfp0/f;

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
    iput-object v0, p0, Lgsh/l0;->x:Lmhi/d;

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
    iput-object v0, p0, Lgsh/l0;->y:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Lgsh/l0;->z:Ljava/lang/String;

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/l0;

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
    const v0, 0x7f09142e

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgsh/l0;->A:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f09142b

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    new-instance v1, Lgsh/l0$a;

    .line 17170464
    .line 17170465
    invoke-direct {v1, p0}, Lgsh/l0$a;-><init>(Lgsh/l0;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const v0, 0x7f09142f

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    iput-object p1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 17170479
    .line 17170480
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2162688
    const-class v0, Lgsh/l0;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162700
    .line 2162701
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 2162702
    .line 2162703
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCustomHeadImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162704
    .line 2162705
    const/16 v3, 0x8

    .line 2162706
    .line 2162707
    const-string v4, ":ks-features:ft-social:notice"

    .line 2162708
    .line 2162709
    const/4 v5, 0x0

    .line 2162710
    if-eqz v1, :cond_1

    .line 2162711
    .line 2162712
    iget-object v2, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162713
    .line 2162714
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v6

    .line 2162718
    invoke-virtual {v6, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162719
    .line 2162720
    .line 2162721
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v6

    .line 2162725
    invoke-virtual {v2, v1, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162726
    .line 2162727
    .line 2162728
    iget-object v1, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162729
    .line 2162730
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162731
    .line 2162732
    .line 2162733
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162734
    .line 2162735
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162736
    .line 2162737
    .line 2162738
    goto/16 :goto_1

    .line 2162739
    .line 2162740
    :cond_1
    if-eqz v2, :cond_7

    .line 2162741
    .line 2162742
    array-length v1, v2

    .line 2162743
    if-gtz v1, :cond_2

    .line 2162744
    .line 2162745
    goto/16 :goto_0

    .line 2162746
    .line 2162747
    :cond_2
    array-length v1, v2

    .line 2162748
    const/4 v6, 0x0

    .line 2162749
    const/4 v7, 0x1

    .line 2162750
    if-ne v1, v7, :cond_3

    .line 2162751
    .line 2162752
    iget-object v1, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162753
    .line 2162754
    aget-object v2, v2, v5

    .line 2162755
    .line 2162756
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2162757
    .line 2162758
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v8

    .line 2162762
    invoke-virtual {v8, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v8

    .line 2162769
    invoke-static {v1, v2, v7, v6, v8}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162770
    .line 2162771
    .line 2162772
    iget-object v1, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162773
    .line 2162774
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162775
    .line 2162776
    .line 2162777
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162778
    .line 2162779
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162780
    .line 2162781
    .line 2162782
    goto/16 :goto_1

    .line 2162783
    .line 2162784
    :cond_3
    iget-object v1, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162785
    .line 2162786
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162787
    .line 2162788
    .line 2162789
    const-string v1, "4"

    .line 2162790
    .line 2162791
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v1

    .line 2162795
    if-eqz v1, :cond_4

    .line 2162796
    .line 2162797
    goto/16 :goto_1

    .line 2162798
    .line 2162799
    :cond_4
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162800
    .line 2162801
    instance-of v8, v1, Landroid/view/ViewStub;

    .line 2162802
    .line 2162803
    if-eqz v8, :cond_6

    .line 2162804
    .line 2162805
    check-cast v1, Landroid/view/ViewStub;

    .line 2162806
    .line 2162807
    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutResource()I

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v1

    .line 2162811
    if-nez v1, :cond_5

    .line 2162812
    .line 2162813
    const v1, 0x7f0c0813

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v8, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162817
    .line 2162818
    check-cast v8, Landroid/view/ViewStub;

    .line 2162819
    .line 2162820
    invoke-virtual {v8, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2162821
    .line 2162822
    .line 2162823
    :cond_5
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162824
    .line 2162825
    check-cast v1, Landroid/view/ViewStub;

    .line 2162826
    .line 2162827
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    iput-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162832
    .line 2162833
    const v8, 0x7f09142c

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v1

    .line 2162840
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162841
    .line 2162842
    iput-object v1, p0, Lgsh/l0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162843
    .line 2162844
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162845
    .line 2162846
    const v8, 0x7f09142d

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162854
    .line 2162855
    iput-object v1, p0, Lgsh/l0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162856
    .line 2162857
    :cond_6
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v1

    .line 2162861
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162862
    .line 2162863
    .line 2162864
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v1

    .line 2162868
    iget-object v8, p0, Lgsh/l0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162869
    .line 2162870
    aget-object v9, v2, v5

    .line 2162871
    .line 2162872
    sget-object v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2162873
    .line 2162874
    invoke-static {v8, v9, v10, v6, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162875
    .line 2162876
    .line 2162877
    iget-object v8, p0, Lgsh/l0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162878
    .line 2162879
    aget-object v2, v2, v7

    .line 2162880
    .line 2162881
    invoke-static {v8, v2, v10, v6, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162882
    .line 2162883
    .line 2162884
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162885
    .line 2162886
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2162887
    .line 2162888
    .line 2162889
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162890
    .line 2162891
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 2162892
    .line 2162893
    .line 2162894
    move-result v1

    .line 2162895
    if-nez v1, :cond_8

    .line 2162896
    .line 2162897
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162898
    .line 2162899
    new-instance v2, Lgsh/m0;

    .line 2162900
    .line 2162901
    invoke-direct {v2, p0}, Lgsh/m0;-><init>(Lgsh/l0;)V

    .line 2162902
    .line 2162903
    .line 2162904
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162905
    .line 2162906
    .line 2162907
    goto :goto_1

    .line 2162908
    :cond_7
    :goto_0
    iget-object v6, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162909
    .line 2162910
    const v1, 0x7f071182

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-static {v1}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v7

    .line 2162917
    const v8, 0x7f06053b

    .line 2162918
    .line 2162919
    .line 2162920
    const v9, 0x7f06053b

    .line 2162921
    .line 2162922
    .line 2162923
    const/4 v10, 0x0

    .line 2162924
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v1

    .line 2162928
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162929
    .line 2162930
    .line 2162931
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162932
    .line 2162933
    .line 2162934
    move-result-object v11

    .line 2162935
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162936
    .line 2162937
    .line 2162938
    iget-object v1, p0, Lgsh/l0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162939
    .line 2162940
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162941
    .line 2162942
    .line 2162943
    iget-object v1, p0, Lgsh/l0;->C:Landroid/view/View;

    .line 2162944
    .line 2162945
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162946
    .line 2162947
    .line 2162948
    :cond_8
    :goto_1
    const-string v1, "6"

    .line 2162949
    .line 2162950
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162951
    .line 2162952
    .line 2162953
    move-result v0

    .line 2162954
    if-eqz v0, :cond_9

    .line 2162955
    .line 2162956
    goto :goto_3

    .line 2162957
    :cond_9
    iget-object v0, p0, Lgsh/l0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162958
    .line 2162959
    if-eqz v0, :cond_c

    .line 2162960
    .line 2162961
    iget-object v1, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162962
    .line 2162963
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mBadgeIcon:Lcom/yxcorp/gifshow/notice/data/model/NoticeBadgeIcon;

    .line 2162964
    .line 2162965
    if-nez v1, :cond_a

    .line 2162966
    .line 2162967
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162968
    .line 2162969
    .line 2162970
    goto :goto_3

    .line 2162971
    :cond_a
    invoke-static {}, Lue9/j;->e()Z

    .line 2162972
    .line 2162973
    .line 2162974
    move-result v1

    .line 2162975
    if-eqz v1, :cond_b

    .line 2162976
    .line 2162977
    iget-object v1, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162978
    .line 2162979
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mBadgeIcon:Lcom/yxcorp/gifshow/notice/data/model/NoticeBadgeIcon;

    .line 2162980
    .line 2162981
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/NoticeBadgeIcon;->mDarkIcon:Ljava/lang/String;

    .line 2162982
    .line 2162983
    goto :goto_2

    .line 2162984
    :cond_b
    iget-object v1, p0, Lgsh/l0;->v:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162985
    .line 2162986
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mBadgeIcon:Lcom/yxcorp/gifshow/notice/data/model/NoticeBadgeIcon;

    .line 2162987
    .line 2162988
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/NoticeBadgeIcon;->mLightIcon:Ljava/lang/String;

    .line 2162989
    .line 2162990
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162991
    .line 2162992
    .line 2162993
    move-result-object v2

    .line 2162994
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162995
    .line 2162996
    .line 2162997
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162998
    .line 2162999
    .line 2163000
    move-result-object v2

    .line 2163001
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2163002
    .line 2163003
    .line 2163004
    iget-object v0, p0, Lgsh/l0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163005
    .line 2163006
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2163007
    .line 2163008
    .line 2163009
    :cond_c
    :goto_3
    return-void
.end method
