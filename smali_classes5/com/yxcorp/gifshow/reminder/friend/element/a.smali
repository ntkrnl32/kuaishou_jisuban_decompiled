.class public Lcom/yxcorp/gifshow/reminder/friend/element/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxkb/n;",
        "Lxkb/p;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxje/l;

.field public B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Liki/e;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public G:Z

.field public H:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

.field public I:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Z

.field public final K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Lmwe/k;

.field public P:Lgkb/v;

.field public Q:Lqvh/q;

.field public x:Lzu7/b;

.field public y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

.field public z:Lxje/n;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 3

    .line 16973824
    sget-object v0, Lemb/z2;->c:Lo2a/g;

    .line 16973825
    .line 16973826
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 p1, 0x0

    .line 16973830
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->G:Z

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->I:Lvk7/h;

    .line 16973834
    .line 16973835
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "friendStyleCommentsHold"

    .line 16973840
    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->J:Z

    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "friendStyleCommentsUpDown"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->K:Z

    .line 16973859
    .line 16973860
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "friendStyleCommentInteraction"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v1, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v1, "enableCommentBubbleUseLargerAvatar"

    .line 16973877
    .line 16973878
    invoke-interface {v0, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->M:Z

    .line 16973883
    .line 16973884
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "friendStyleCommentSpeedOpt"

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->N:Z

    .line 16973895
    .line 16973896
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;

    .line 16973897
    .line 16973898
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P:Lgkb/v;

    .line 16973902
    .line 16973903
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;

    .line 16973904
    .line 16973905
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->Q:Lqvh/q;

    .line 16973909
    .line 16973910
    return-void
.end method

.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x0

    .line 34209807
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->G:Z

    .line 34209808
    .line 34209809
    const/4 p2, 0x0

    .line 34209810
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->I:Lvk7/h;

    .line 34209811
    .line 34209812
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    const-string v1, "friendStyleCommentsHold"

    .line 34209818
    .line 34209819
    invoke-interface {p2, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->J:Z

    .line 34209824
    .line 34209825
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    const-string v0, "friendStyleCommentsUpDown"

    .line 34209830
    .line 34209831
    invoke-interface {p2, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->K:Z

    .line 34209836
    .line 34209837
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    const-string v0, "friendStyleCommentInteraction"

    .line 34209842
    .line 34209843
    invoke-interface {p2, v0, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p2

    .line 34209847
    iput p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 34209848
    .line 34209849
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    const-string v0, "enableCommentBubbleUseLargerAvatar"

    .line 34209854
    .line 34209855
    invoke-interface {p2, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p2

    .line 34209859
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->M:Z

    .line 34209860
    .line 34209861
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p2

    .line 34209865
    const-string v0, "friendStyleCommentSpeedOpt"

    .line 34209866
    .line 34209867
    invoke-interface {p2, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p1

    .line 34209871
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->N:Z

    .line 34209872
    .line 34209873
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;

    .line 34209874
    .line 34209875
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/a$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 34209876
    .line 34209877
    .line 34209878
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P:Lgkb/v;

    .line 34209879
    .line 34209880
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;

    .line 34209881
    .line 34209882
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 34209883
    .line 34209884
    .line 34209885
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->Q:Lqvh/q;

    .line 34209886
    .line 34209887
    return-void
.end method

.method public static synthetic N0(Lcom/yxcorp/gifshow/reminder/friend/element/a;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->R0(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lxkb/p;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lxkb/p;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lxkb/p;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lxkb/n;

    .line 786445
    .line 786446
    goto :goto_2

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->M:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f060346

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const v0, 0x7f060bb1

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    :goto_0
    move v3, v0

    .line 786467
    new-instance v0, Ljii/n1;

    .line 786468
    .line 786469
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->K:Z

    .line 786470
    .line 786471
    if-eqz v6, :cond_2

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    const/4 v1, 0x0

    .line 786477
    :goto_1
    move-object v2, v1

    .line 786478
    iget v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 786479
    .line 786480
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->J:Z

    .line 786481
    .line 786482
    move-object v1, v0

    .line 786483
    invoke-direct/range {v1 .. v6}, Ljii/n1;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;IIZZ)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v1, 0x1

    .line 786487
    iput-boolean v1, v0, Lxkb/n;->q:Z

    .line 786488
    .line 786489
    :goto_2
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lxje/l;->c()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lxje/l;->b()Lfek/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->S0()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lxje/l;->a()Lfek/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-nez p1, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void

    .line 16973911
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->H:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973912
    .line 16973913
    if-nez p1, :cond_4

    .line 16973914
    .line 16973915
    const-class p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->H:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973922
    .line 16973923
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->H:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973924
    .line 16973925
    if-eqz p1, :cond_5

    .line 16973926
    .line 16973927
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mHigherPriorityHyperTagTypeSet:Ljava/util/List;

    .line 16973928
    .line 16973929
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    if-nez p1, :cond_5

    .line 16973934
    .line 16973935
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973942
    .line 16973943
    if-eqz p1, :cond_5

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->H:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973946
    .line 16973947
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mHigherPriorityHyperTagTypeSet:Ljava/util/List;

    .line 16973948
    .line 16973949
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973956
    .line 16973957
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-eqz p1, :cond_5

    .line 16973964
    .line 16973965
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973966
    .line 16973967
    .line 16973968
    return-void

    .line 16973969
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    check-cast p1, Lxkb/p;

    .line 16973974
    .line 16973975
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->J3()Lcom/kuaishou/android/model/mix/a;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    invoke-virtual {p1, v0}, Lxkb/p;->o(Lcom/kuaishou/android/model/mix/a;)V

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973985
    .line 16973986
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->Q:Lqvh/q;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973992
    .line 16973993
    invoke-virtual {p1}, Lxje/l;->f()V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    check-cast p1, Lxkb/p;

    .line 16974004
    .line 16974005
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0}, Lxkb/p;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16974011
    .line 16974012
    iget-object p1, p1, Lxje/l;->p:Lgkb/p;

    .line 16974013
    .line 16974014
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->J:Z

    .line 16974018
    .line 16974019
    if-eqz p1, :cond_6

    .line 16974020
    .line 16974021
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P:Lgkb/v;

    .line 16974022
    .line 16974023
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :cond_6
    invoke-static {}, Lune/a;->p()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result p1

    .line 16974030
    if-eqz p1, :cond_7

    .line 16974031
    .line 16974032
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974033
    .line 16974034
    const-class v0, Lax7/e;

    .line 16974035
    .line 16974036
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16974037
    .line 16974038
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    new-instance v0, Ljii/i;

    .line 16974043
    .line 16974044
    invoke-direct {v0, p0}, Ljii/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object p1

    .line 16974051
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16974052
    .line 16974053
    .line 16974054
    :cond_7
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16974055
    .line 16974056
    .line 16974057
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Lxkb/p;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p1, v0}, Lxkb/p;->o(Lcom/kuaishou/android/model/mix/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lxkb/p;

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p1, v0}, Lxkb/p;->r(Ljava/util/List;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lxje/n;->c()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lxje/l;->e()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lxje/l;->k()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->clear()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->Q:Lqvh/q;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->J:Z

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_1

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P:Lgkb/v;

    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    return-void
.end method

.method public O0(Lmwe/k;)Lxje/h;
    .locals 19
    .param p1    # Lmwe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16973829
    .line 16973830
    const-string v3, "7"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v4

    .line 16973836
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v4, v5, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Lxje/h;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    new-instance v4, Lxje/m;

    .line 16973844
    .line 16973845
    sget-object v6, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->FRIEND:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 16973846
    .line 16973847
    iget-object v5, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973848
    .line 16973849
    iget-object v7, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    iget-object v8, v1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973852
    .line 16973853
    iget-object v9, v1, Lcw7/a;->f:Lrv7/b;

    .line 16973854
    .line 16973855
    iget-object v10, v1, Lmwe/k;->o:Lywd/f;

    .line 16973856
    .line 16973857
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    check-cast v5, Lmwe/l;

    .line 16973862
    .line 16973863
    invoke-virtual {v5}, Lmwe/l;->B0()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    if-nez v5, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    check-cast v5, Lmwe/l;

    .line 16973874
    .line 16973875
    invoke-virtual {v5}, Lmwe/l;->t0()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v5

    .line 16973879
    if-nez v5, :cond_2

    .line 16973880
    .line 16973881
    iget-object v5, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973882
    .line 16973883
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->shouldShowViewersPage()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    if-nez v5, :cond_2

    .line 16973890
    .line 16973891
    iget-object v5, v1, Lcw7/a;->j:Ljz7/b;

    .line 16973892
    .line 16973893
    if-eqz v5, :cond_1

    .line 16973894
    .line 16973895
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    invoke-virtual {v5}, Lhz7/a;->N()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    if-eqz v5, :cond_1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_1
    const/4 v5, 0x1

    .line 16973907
    const/4 v11, 0x1

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    :goto_0
    const/4 v5, 0x3

    .line 16973910
    const/4 v11, 0x3

    .line 16973911
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    check-cast v5, Lmwe/l;

    .line 16973916
    .line 16973917
    iget-object v5, v5, Lmwe/l;->a0:Lzu7/b;

    .line 16973918
    .line 16973919
    sget-object v12, Lmve/b;->l:Lzu7/a;

    .line 16973920
    .line 16973921
    invoke-interface {v5, v12}, Lzu7/b;->a(Lzu7/a;)Leek/x;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v12

    .line 16973925
    iget-object v5, v1, Lcw7/a;->e:Lzu7/b;

    .line 16973926
    .line 16973927
    sget-object v13, Lmve/b;->N:Lzu7/a;

    .line 16973928
    .line 16973929
    invoke-interface {v5, v13}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v13

    .line 16973933
    iget-object v14, v1, Lcw7/a;->e:Lzu7/b;

    .line 16973934
    .line 16973935
    iget-object v15, v1, Lmwe/k;->q:Ltfe/x0;

    .line 16973936
    .line 16973937
    iget-object v1, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973938
    .line 16973939
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->N:Z

    .line 16973940
    .line 16973941
    if-eqz v5, :cond_3

    .line 16973942
    .line 16973943
    const/16 v5, 0x1c

    .line 16973944
    .line 16973945
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    goto :goto_2

    .line 16973950
    :cond_3
    const/4 v5, 0x0

    .line 16973951
    :goto_2
    move-object/from16 v17, v5

    .line 16973952
    .line 16973953
    const/16 v18, 0x0

    .line 16973954
    .line 16973955
    move-object v5, v4

    .line 16973956
    move-object/from16 v16, v1

    .line 16973957
    .line 16973958
    invoke-direct/range {v5 .. v18}, Lxje/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lywd/f;ILeek/x;Lio/reactivex/Observable;Lzu7/b;Ltfe/x0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    return-object v4
.end method

.method public P0(IZ)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x0

    .line 34603020
    if-eqz p1, :cond_a

    .line 34603021
    .line 34603022
    const/4 v2, 0x1

    .line 34603023
    if-eq p1, v2, :cond_4

    .line 34603024
    .line 34603025
    const/4 p2, 0x2

    .line 34603026
    const v0, 0x7f0602cf

    .line 34603027
    .line 34603028
    .line 34603029
    if-eq p1, p2, :cond_2

    .line 34603030
    .line 34603031
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    check-cast p1, Lxkb/p;

    .line 34603036
    .line 34603037
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34603038
    .line 34603039
    invoke-virtual {p2}, Lzkb/d$a;->h()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result p2

    .line 34603043
    if-eqz p2, :cond_1

    .line 34603044
    .line 34603045
    const p2, 0x7f0602b5

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p2

    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_1
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p2

    .line 34603057
    :goto_0
    invoke-virtual {p1, p2}, Lxkb/p;->q(I)V

    .line 34603058
    .line 34603059
    .line 34603060
    goto/16 :goto_4

    .line 34603061
    .line 34603062
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    check-cast p1, Lxkb/p;

    .line 34603067
    .line 34603068
    sget-object p2, Lzkb/d;->a:Lzkb/d$a;

    .line 34603069
    .line 34603070
    invoke-virtual {p2}, Lzkb/d$a;->h()Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p2

    .line 34603074
    if-eqz p2, :cond_3

    .line 34603075
    .line 34603076
    const p2, 0x7f06035c

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p2

    .line 34603083
    goto :goto_1

    .line 34603084
    :cond_3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p2

    .line 34603088
    :goto_1
    invoke-virtual {p1, p2}, Lxkb/p;->q(I)V

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_4
    const-string p1, "12"

    .line 34603093
    .line 34603094
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603099
    .line 34603100
    if-eq p1, v0, :cond_5

    .line 34603101
    .line 34603102
    check-cast p1, Ljava/lang/Number;

    .line 34603103
    .line 34603104
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p1

    .line 34603108
    goto :goto_3

    .line 34603109
    :cond_5
    sget-object p1, Lzkb/d;->a:Lzkb/d$a;

    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Lzkb/d$a;->h()Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p1

    .line 34603115
    if-eqz p1, :cond_9

    .line 34603116
    .line 34603117
    if-eqz p2, :cond_6

    .line 34603118
    .line 34603119
    const p1, 0x7f06007d

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p1

    .line 34603126
    goto :goto_3

    .line 34603127
    :cond_6
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 34603128
    .line 34603129
    invoke-static {p1}, Liki/d;->b(I)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result p1

    .line 34603133
    if-eqz p1, :cond_7

    .line 34603134
    .line 34603135
    const p1, 0x7f060bb3

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p1

    .line 34603142
    neg-int v1, p1

    .line 34603143
    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->M:Z

    .line 34603144
    .line 34603145
    if-eqz p1, :cond_8

    .line 34603146
    .line 34603147
    const p1, 0x7f060073

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result p1

    .line 34603154
    goto :goto_2

    .line 34603155
    :cond_8
    const p1, 0x7f060070

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p1

    .line 34603162
    :goto_2
    add-int/2addr p1, v1

    .line 34603163
    goto :goto_3

    .line 34603164
    :cond_9
    const p1, 0x7f06007e

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p1

    .line 34603171
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p2

    .line 34603175
    check-cast p2, Lxkb/p;

    .line 34603176
    .line 34603177
    invoke-virtual {p2, p1}, Lxkb/p;->q(I)V

    .line 34603178
    .line 34603179
    .line 34603180
    goto :goto_4

    .line 34603181
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    check-cast p1, Lxkb/p;

    .line 34603186
    .line 34603187
    invoke-virtual {p1, v1}, Lxkb/p;->q(I)V

    .line 34603188
    .line 34603189
    .line 34603190
    :goto_4
    return-void
.end method

.method public Q0(Lmwe/k;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_1

    .line 16973840
    .line 16973841
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    :cond_1
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973846
    .line 16973847
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973848
    .line 16973849
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973850
    .line 16973851
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 16973852
    .line 16973853
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->x:Lzu7/b;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->O:Lmwe/k;

    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->O0(Lmwe/k;)Lxje/h;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973862
    .line 16973863
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;-><init>(Lxje/h;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973867
    .line 16973868
    new-instance v3, Lxje/n;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Lxje/n;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973874
    .line 16973875
    new-instance v4, Lxje/l;

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    check-cast v5, Lxkb/p;

    .line 16973882
    .line 16973883
    invoke-direct {v4, v3, v2, v5, p1}, Lxje/l;-><init>(Lxje/n;Lqvh/f;Lxkb/p;Lxje/h;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16973887
    .line 16973888
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973889
    .line 16973890
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    check-cast v4, Lxkb/p;

    .line 16973897
    .line 16973898
    invoke-direct {v2, v3, p1, v4}, Lcom/yxcorp/gifshow/reminder/friend/element/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/h;Lxkb/p;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973902
    .line 16973903
    iget v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 16973904
    .line 16973905
    const/4 v4, 0x1

    .line 16973906
    if-ne v3, v4, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    const/4 v4, 0x0

    .line 16973910
    :goto_0
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/reminder/friend/element/f;->f:Z

    .line 16973911
    .line 16973912
    new-instance v2, Liki/e;

    .line 16973913
    .line 16973914
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->x:Lzu7/b;

    .line 16973915
    .line 16973916
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973917
    .line 16973918
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973919
    .line 16973920
    invoke-direct {v2, v3, v4, v5, p1}, Liki/e;-><init>(Lzu7/b;Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/n;Lxje/h;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 16973924
    .line 16973925
    iget-object p1, p1, Lxje/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973936
    .line 16973937
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    return-void
.end method

.method public final R0(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->J:Z

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    if-eqz v0, :cond_4

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lxkb/p;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-le v3, v2, :cond_2

    .line 16973859
    .line 16973860
    const/4 v3, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v3, 0x0

    .line 16973863
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v4, Lxkb/p;

    .line 16973867
    .line 16973868
    const-string v5, "36"

    .line 16973869
    .line 16973870
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    if-eqz v4, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    iget-object v0, v0, Lxkb/p;->y:Lfkb/a;

    .line 16973878
    .line 16973879
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {v0, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    check-cast v3, Lcom/kuaishou/android/model/mix/a;

    .line 16973895
    .line 16973896
    iget v4, v3, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973897
    .line 16973898
    const/16 v5, 0x9

    .line 16973899
    .line 16973900
    if-eq v4, v5, :cond_5

    .line 16973901
    .line 16973902
    const/16 v5, 0x13

    .line 16973903
    .line 16973904
    if-ne v4, v5, :cond_6

    .line 16973905
    .line 16973906
    :cond_5
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 16973907
    .line 16973908
    if-nez v4, :cond_7

    .line 16973909
    .line 16973910
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 16973911
    .line 16973912
    if-eqz v3, :cond_6

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_6
    const/4 v3, 0x0

    .line 16973916
    goto :goto_3

    .line 16973917
    :cond_7
    :goto_2
    const/4 v3, 0x1

    .line 16973918
    :goto_3
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P0(IZ)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_8

    .line 16973926
    .line 16973927
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {p1}, Ljii/n;->e(Ljava/util/List;)Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    check-cast v0, Lxkb/p;

    .line 16973942
    .line 16973943
    invoke-virtual {v0, p1}, Lxkb/p;->r(Ljava/util/List;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-eqz v0, :cond_9

    .line 16973957
    .line 16973958
    new-instance v0, Ljava/util/ArrayList;

    .line 16973959
    .line 16973960
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973964
    .line 16973965
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMarqueeListCache(Ljava/util/List;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973969
    .line 16973970
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v3

    .line 16973974
    if-gt v3, v2, :cond_a

    .line 16973975
    .line 16973976
    const/4 v1, 0x1

    .line 16973977
    :cond_a
    invoke-virtual {v0, v1}, Lxje/n;->h(Z)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    xor-int/2addr v0, v2

    .line 16973985
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->z:Lxje/n;

    .line 16973986
    .line 16973987
    invoke-virtual {v1, v0}, Lxje/n;->f(Z)V

    .line 16973988
    .line 16973989
    .line 16973990
    if-eqz v0, :cond_b

    .line 16973991
    .line 16973992
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-eqz v0, :cond_c

    .line 16973997
    .line 16973998
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 16973999
    .line 16974000
    if-eqz v0, :cond_c

    .line 16974001
    .line 16974002
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result p1

    .line 16974006
    if-le p1, v2, :cond_c

    .line 16974007
    .line 16974008
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Lxje/l;->i()V

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_4

    .line 16974014
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16974018
    .line 16974019
    invoke-virtual {p1}, Lxje/l;->k()V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_c
    :goto_4
    return-void
.end method

.method public S0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lxkb/p;

    .line 786448
    .line 786449
    sget-object v1, Lzkb/d;->a:Lzkb/d$a;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lzkb/d$a;->h()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const v1, 0x7f06035c

    .line 786458
    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const v1, 0x7f0602cf

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    invoke-virtual {v0, v1}, Lxkb/p;->q(I)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lxkb/p;

    .line 786476
    .line 786477
    const/4 v1, 0x1

    .line 786478
    invoke-virtual {v0, v1}, Lxkb/p;->u(Z)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Lxkb/p;

    .line 786486
    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    xor-int/2addr v1, v2

    .line 786494
    invoke-virtual {v0, v1}, Lxkb/p;->p(Z)V

    .line 786495
    .line 786496
    .line 786497
    return-void
.end method

.method public V0(Lalb/r$b;)V
    .locals 2
    .param p1    # Lalb/r$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean p1, p1, Lalb/r$b;->d:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    invoke-virtual {p1, v0}, Lxje/l;->j(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public f(IIZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(JLi18/m;Z)V
    .locals 0
    .param p3    # Li18/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->Q0(Lmwe/k;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    if-eqz p1, :cond_3

    .line 16973841
    .line 16973842
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Lxkb/p;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v1, Lxkb/p;

    .line 16973878
    .line 16973879
    const-string v2, "8"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    iget-object v0, v0, Lxkb/p;->r:Lfkb/a;

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    :goto_0
    return-void
.end method

.method public onEventMainThread(Llvh/n;)V
    .locals 3
    .param p1    # Llvh/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 17891329
    .line 17891330
    const-string v1, "10"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891340
    .line 17891341
    if-eqz v0, :cond_2

    .line 17891342
    .line 17891343
    invoke-static {}, Lune/a;->p()Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v0

    .line 17891347
    if-nez v0, :cond_1

    .line 17891348
    .line 17891349
    goto :goto_0

    .line 17891350
    :cond_1
    if-eqz p1, :cond_2

    .line 17891351
    .line 17891352
    iget-object v0, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891353
    .line 17891354
    if-eqz v0, :cond_2

    .line 17891355
    .line 17891356
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v0

    .line 17891360
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891361
    .line 17891362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v1

    .line 17891366
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v0

    .line 17891370
    if-eqz v0, :cond_2

    .line 17891371
    .line 17891372
    iget p1, p1, Llvh/n;->b:I

    .line 17891373
    .line 17891374
    const/16 v0, 0x1c

    .line 17891375
    .line 17891376
    if-ne p1, v0, :cond_2

    .line 17891377
    .line 17891378
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->I:Lvk7/h;

    .line 17891379
    .line 17891380
    if-eqz p1, :cond_2

    .line 17891381
    .line 17891382
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17891383
    .line 17891384
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891385
    .line 17891386
    .line 17891387
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891388
    .line 17891389
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v1

    .line 17891393
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    const-string v2, "isRecommend"

    .line 17891398
    .line 17891399
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17891400
    .line 17891401
    .line 17891402
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891403
    .line 17891404
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v1

    .line 17891408
    iget v1, v1, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 17891409
    .line 17891410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v1

    .line 17891414
    const-string v2, "recommendNumber"

    .line 17891415
    .line 17891416
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17891420
    .line 17891421
    .line 17891422
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lxkb/p;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34930691
    .line 34930692
    const-string v2, "2"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v3

    .line 34930698
    if-eqz v3, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    :try_start_0
    sget-object v3, Lxkb/n;->u:Lgkb/a0;

    .line 34930702
    .line 34930703
    if-ne p1, v3, :cond_2

    .line 34930704
    .line 34930705
    check-cast p2, Lcom/kuaishou/android/model/mix/a;

    .line 34930706
    .line 34930707
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930708
    .line 34930709
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 34930710
    .line 34930711
    invoke-static {v0, p2}, Liki/d;->a(ILcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object v0

    .line 34930715
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930716
    .line 34930717
    .line 34930718
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930719
    .line 34930720
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result v1

    .line 34930724
    if-eqz v1, :cond_1

    .line 34930725
    .line 34930726
    goto/16 :goto_2

    .line 34930727
    .line 34930728
    :cond_1
    sget-object v1, Lzkb/j;->a:Lzkb/j;

    .line 34930729
    .line 34930730
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 34930731
    .line 34930732
    iget-object p1, p1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930733
    .line 34930734
    invoke-virtual {v1, p2, p1, v0}, Lzkb/j;->g(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34930735
    .line 34930736
    .line 34930737
    goto/16 :goto_2

    .line 34930738
    .line 34930739
    :cond_2
    sget-object v2, Lxkb/n;->r:Lgkb/a0;

    .line 34930740
    .line 34930741
    if-ne p1, v2, :cond_3

    .line 34930742
    .line 34930743
    check-cast p2, Lcom/kuaishou/android/model/mix/a;

    .line 34930744
    .line 34930745
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930746
    .line 34930747
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930748
    .line 34930749
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 34930750
    .line 34930751
    invoke-static {v1, p2}, Liki/d;->a(ILcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v1

    .line 34930755
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->e(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34930756
    .line 34930757
    .line 34930758
    goto/16 :goto_2

    .line 34930759
    .line 34930760
    :cond_3
    sget-object v2, Lxkb/n;->z:Lgkb/a0;

    .line 34930761
    .line 34930762
    if-ne p1, v2, :cond_7

    .line 34930763
    .line 34930764
    check-cast p2, Ljava/lang/Boolean;

    .line 34930765
    .line 34930766
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930767
    .line 34930768
    .line 34930769
    move-result p1

    .line 34930770
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p1

    .line 34930774
    const-string p2, "18"

    .line 34930775
    .line 34930776
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930777
    .line 34930778
    .line 34930779
    move-result p2

    .line 34930780
    if-eqz p2, :cond_4

    .line 34930781
    .line 34930782
    goto/16 :goto_2

    .line 34930783
    .line 34930784
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930785
    .line 34930786
    .line 34930787
    move-result p1

    .line 34930788
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->G:Z

    .line 34930789
    .line 34930790
    const-string p1, "19"

    .line 34930791
    .line 34930792
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930793
    .line 34930794
    .line 34930795
    move-result p1

    .line 34930796
    if-eqz p1, :cond_5

    .line 34930797
    .line 34930798
    goto/16 :goto_2

    .line 34930799
    .line 34930800
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->G:Z

    .line 34930801
    .line 34930802
    if-eqz p1, :cond_6

    .line 34930803
    .line 34930804
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34930805
    .line 34930806
    .line 34930807
    goto/16 :goto_2

    .line 34930808
    .line 34930809
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34930810
    .line 34930811
    .line 34930812
    goto/16 :goto_2

    .line 34930813
    .line 34930814
    :cond_7
    sget-object v1, Lxkb/n;->s:Lgkb/a0;

    .line 34930815
    .line 34930816
    if-ne p1, v1, :cond_8

    .line 34930817
    .line 34930818
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930819
    .line 34930820
    check-cast p2, Lcom/kuaishou/android/model/mix/a;

    .line 34930821
    .line 34930822
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930823
    .line 34930824
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->f(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34930825
    .line 34930826
    .line 34930827
    goto/16 :goto_2

    .line 34930828
    .line 34930829
    :cond_8
    sget-object v1, Lxkb/n;->t:Lgkb/a0;

    .line 34930830
    .line 34930831
    if-ne p1, v1, :cond_9

    .line 34930832
    .line 34930833
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930834
    .line 34930835
    check-cast p2, Lalb/r$c;

    .line 34930836
    .line 34930837
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 34930838
    .line 34930839
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->g(Lalb/r$c;Lxje/l;)V

    .line 34930840
    .line 34930841
    .line 34930842
    goto/16 :goto_2

    .line 34930843
    .line 34930844
    :cond_9
    sget-object v1, Lxkb/n;->w:Lgkb/a0;

    .line 34930845
    .line 34930846
    if-ne p1, v1, :cond_b

    .line 34930847
    .line 34930848
    move-object p1, p2

    .line 34930849
    check-cast p1, Lcom/kuaishou/android/model/mix/a;

    .line 34930850
    .line 34930851
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930852
    .line 34930853
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930854
    .line 34930855
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->L:I

    .line 34930856
    .line 34930857
    invoke-static {v1, p1}, Liki/d;->a(ILcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 34930858
    .line 34930859
    .line 34930860
    move-result-object v1

    .line 34930861
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930862
    .line 34930863
    .line 34930864
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34930865
    .line 34930866
    const-string v7, "6"

    .line 34930867
    .line 34930868
    move-object v2, p1

    .line 34930869
    move-object v3, v0

    .line 34930870
    move-object v4, v1

    .line 34930871
    move-object v5, p2

    .line 34930872
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930873
    .line 34930874
    .line 34930875
    move-result v2

    .line 34930876
    if-eqz v2, :cond_a

    .line 34930877
    .line 34930878
    goto/16 :goto_2

    .line 34930879
    .line 34930880
    :cond_a
    sget-object v2, Lzkb/j;->a:Lzkb/j;

    .line 34930881
    .line 34930882
    iget-object v3, p2, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b:Lxje/m;

    .line 34930883
    .line 34930884
    iget-object v4, v3, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930885
    .line 34930886
    const/4 v5, 0x0

    .line 34930887
    const/4 v6, 0x0

    .line 34930888
    move-object v3, p1

    .line 34930889
    move-object v7, v1

    .line 34930890
    invoke-virtual/range {v2 .. v7}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 34930891
    .line 34930892
    .line 34930893
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34930894
    .line 34930895
    .line 34930896
    goto/16 :goto_2

    .line 34930897
    .line 34930898
    :cond_b
    sget-object v1, Lxkb/n;->B:Lgkb/a0;

    .line 34930899
    .line 34930900
    const/4 v2, 0x1

    .line 34930901
    if-ne p1, v1, :cond_d

    .line 34930902
    .line 34930903
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 34930904
    .line 34930905
    check-cast p2, Ljava/lang/Boolean;

    .line 34930906
    .line 34930907
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930908
    .line 34930909
    .line 34930910
    move-result p2

    .line 34930911
    invoke-virtual {p1, p2}, Lxje/l;->h(Z)V

    .line 34930912
    .line 34930913
    .line 34930914
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34930915
    .line 34930916
    .line 34930917
    move-result-object p1

    .line 34930918
    check-cast p1, Lxkb/p;

    .line 34930919
    .line 34930920
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930921
    .line 34930922
    .line 34930923
    const-string p2, "26"

    .line 34930924
    .line 34930925
    invoke-static {v0, p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34930926
    .line 34930927
    .line 34930928
    move-result p2

    .line 34930929
    if-eqz p2, :cond_c

    .line 34930930
    .line 34930931
    goto/16 :goto_2

    .line 34930932
    .line 34930933
    :cond_c
    iget-object p1, p1, Lxkb/p;->t:Lfkb/a;

    .line 34930934
    .line 34930935
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930936
    .line 34930937
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34930938
    .line 34930939
    .line 34930940
    goto/16 :goto_2

    .line 34930941
    .line 34930942
    :cond_d
    sget-object v1, Lxkb/n;->C:Lgkb/a0;

    .line 34930943
    .line 34930944
    if-ne p1, v1, :cond_e

    .line 34930945
    .line 34930946
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 34930947
    .line 34930948
    check-cast p2, Ljava/lang/Boolean;

    .line 34930949
    .line 34930950
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930951
    .line 34930952
    .line 34930953
    move-result p2

    .line 34930954
    invoke-virtual {p1, p2}, Lxje/l;->j(Z)V

    .line 34930955
    .line 34930956
    .line 34930957
    goto/16 :goto_2

    .line 34930958
    .line 34930959
    :cond_e
    sget-object v1, Lxkb/n;->x:Lgkb/a0;

    .line 34930960
    .line 34930961
    if-ne p1, v1, :cond_12

    .line 34930962
    .line 34930963
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 34930964
    .line 34930965
    if-eqz v1, :cond_12

    .line 34930966
    .line 34930967
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930968
    .line 34930969
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34930970
    .line 34930971
    .line 34930972
    move-result-object p1

    .line 34930973
    if-eqz p1, :cond_11

    .line 34930974
    .line 34930975
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34930976
    .line 34930977
    .line 34930978
    move-result p2

    .line 34930979
    if-gt p2, v2, :cond_f

    .line 34930980
    .line 34930981
    goto :goto_0

    .line 34930982
    :cond_f
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930983
    .line 34930984
    .line 34930985
    move-result p2

    .line 34930986
    if-nez p2, :cond_10

    .line 34930987
    .line 34930988
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34930989
    .line 34930990
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34930991
    .line 34930992
    .line 34930993
    move-result-object p2

    .line 34930994
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34930995
    .line 34930996
    .line 34930997
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34930998
    .line 34930999
    .line 34931000
    move-result-object p1

    .line 34931001
    check-cast p1, Lxkb/p;

    .line 34931002
    .line 34931003
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34931004
    .line 34931005
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34931006
    .line 34931007
    .line 34931008
    move-result-object p2

    .line 34931009
    invoke-virtual {p1, p2}, Lxkb/p;->r(Ljava/util/List;)V

    .line 34931010
    .line 34931011
    .line 34931012
    goto/16 :goto_2

    .line 34931013
    .line 34931014
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->D:Liki/e;

    .line 34931015
    .line 34931016
    invoke-virtual {p1}, Liki/e;->a()V

    .line 34931017
    .line 34931018
    .line 34931019
    goto/16 :goto_2

    .line 34931020
    .line 34931021
    :cond_11
    :goto_0
    return-void

    .line 34931022
    :cond_12
    sget-object v1, Lxkb/n;->D:Lgkb/a0;

    .line 34931023
    .line 34931024
    const/4 v3, 0x0

    .line 34931025
    if-ne p1, v1, :cond_15

    .line 34931026
    .line 34931027
    check-cast p2, Lalb/r$a;

    .line 34931028
    .line 34931029
    iget-boolean p1, p2, Lalb/r$a;->b:Z

    .line 34931030
    .line 34931031
    if-eqz p1, :cond_13

    .line 34931032
    .line 34931033
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34931034
    .line 34931035
    iget-object v0, p2, Lalb/r$a;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34931036
    .line 34931037
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931038
    .line 34931039
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->c(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34931040
    .line 34931041
    .line 34931042
    :cond_13
    iget-object p1, p2, Lalb/r$a;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34931043
    .line 34931044
    iget-boolean p2, p1, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 34931045
    .line 34931046
    if-nez p2, :cond_14

    .line 34931047
    .line 34931048
    goto :goto_1

    .line 34931049
    :cond_14
    const/4 v2, 0x0

    .line 34931050
    :goto_1
    iput-boolean v2, p1, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 34931051
    .line 34931052
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34931053
    .line 34931054
    .line 34931055
    move-result-object p1

    .line 34931056
    check-cast p1, Lxkb/p;

    .line 34931057
    .line 34931058
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34931059
    .line 34931060
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34931061
    .line 34931062
    .line 34931063
    move-result-object p2

    .line 34931064
    invoke-virtual {p1, p2}, Lxkb/p;->r(Ljava/util/List;)V

    .line 34931065
    .line 34931066
    .line 34931067
    goto/16 :goto_2

    .line 34931068
    .line 34931069
    :cond_15
    sget-object v1, Lxkb/n;->E:Lgkb/a0;

    .line 34931070
    .line 34931071
    if-ne p1, v1, :cond_17

    .line 34931072
    .line 34931073
    check-cast p2, Lalb/r$b;

    .line 34931074
    .line 34931075
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34931076
    .line 34931077
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931078
    .line 34931079
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;

    .line 34931080
    .line 34931081
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/a$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;Lalb/r$b;)V

    .line 34931082
    .line 34931083
    .line 34931084
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d(Lalb/r$b;Lcom/yxcorp/gifshow/entity/QPhoto;Lzwd/b$b;)Z

    .line 34931085
    .line 34931086
    .line 34931087
    move-result p1

    .line 34931088
    if-eqz p1, :cond_1b

    .line 34931089
    .line 34931090
    iget-boolean p1, p2, Lalb/r$b;->c:Z

    .line 34931091
    .line 34931092
    if-nez p1, :cond_16

    .line 34931093
    .line 34931094
    iget-object p1, p2, Lalb/r$b;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34931095
    .line 34931096
    new-instance v0, Lhii/g;

    .line 34931097
    .line 34931098
    iget-object v1, p2, Lalb/r$b;->b:Lu68/b;

    .line 34931099
    .line 34931100
    const/4 v4, 0x0

    .line 34931101
    invoke-direct {v0, v1, v4, v3}, Lhii/g;-><init>(Lu68/b;Lcom/kuaishou/android/model/mix/QComment;Z)V

    .line 34931102
    .line 34931103
    .line 34931104
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 34931105
    .line 34931106
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34931107
    .line 34931108
    .line 34931109
    move-result-object p1

    .line 34931110
    check-cast p1, Lxkb/p;

    .line 34931111
    .line 34931112
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34931113
    .line 34931114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34931115
    .line 34931116
    .line 34931117
    move-result-object v0

    .line 34931118
    invoke-virtual {p1, v0}, Lxkb/p;->r(Ljava/util/List;)V

    .line 34931119
    .line 34931120
    .line 34931121
    :cond_16
    iget-boolean p1, p2, Lalb/r$b;->d:Z

    .line 34931122
    .line 34931123
    if-eqz p1, :cond_1b

    .line 34931124
    .line 34931125
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 34931126
    .line 34931127
    invoke-virtual {p1, v2}, Lxje/l;->h(Z)V

    .line 34931128
    .line 34931129
    .line 34931130
    goto :goto_2

    .line 34931131
    :cond_17
    sget-object v1, Lxkb/n;->F:Lgkb/a0;

    .line 34931132
    .line 34931133
    if-ne p1, v1, :cond_18

    .line 34931134
    .line 34931135
    check-cast p2, Lcom/kuaishou/android/model/mix/QComment;

    .line 34931136
    .line 34931137
    if-eqz p2, :cond_1b

    .line 34931138
    .line 34931139
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34931140
    .line 34931141
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931142
    .line 34931143
    .line 34931144
    move-result p1

    .line 34931145
    if-nez p1, :cond_1b

    .line 34931146
    .line 34931147
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34931148
    .line 34931149
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34931150
    .line 34931151
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->i(Ljava/lang/String;)V

    .line 34931152
    .line 34931153
    .line 34931154
    goto :goto_2

    .line 34931155
    :cond_18
    sget-object v1, Lxkb/n;->G:Lgkb/a0;

    .line 34931156
    .line 34931157
    if-ne p1, v1, :cond_19

    .line 34931158
    .line 34931159
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34931160
    .line 34931161
    .line 34931162
    move-result-object p1

    .line 34931163
    check-cast p1, Lxkb/p;

    .line 34931164
    .line 34931165
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34931166
    .line 34931167
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34931168
    .line 34931169
    .line 34931170
    move-result-object p2

    .line 34931171
    invoke-virtual {p1, p2}, Lxkb/p;->r(Ljava/util/List;)V

    .line 34931172
    .line 34931173
    .line 34931174
    goto :goto_2

    .line 34931175
    :cond_19
    sget-object v1, Lxkb/n;->H:Lgkb/a0;

    .line 34931176
    .line 34931177
    if-ne p1, v1, :cond_1b

    .line 34931178
    .line 34931179
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34931180
    .line 34931181
    .line 34931182
    move-result-object p1

    .line 34931183
    check-cast p1, Lxkb/p;

    .line 34931184
    .line 34931185
    check-cast p2, Ljava/lang/Integer;

    .line 34931186
    .line 34931187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34931188
    .line 34931189
    .line 34931190
    move-result p2

    .line 34931191
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931192
    .line 34931193
    .line 34931194
    const-string v1, "34"

    .line 34931195
    .line 34931196
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34931197
    .line 34931198
    .line 34931199
    move-result v0

    .line 34931200
    if-eqz v0, :cond_1a

    .line 34931201
    .line 34931202
    goto :goto_2

    .line 34931203
    :cond_1a
    iget-object p1, p1, Lxkb/p;->x:Lfkb/a;

    .line 34931204
    .line 34931205
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931206
    .line 34931207
    .line 34931208
    move-result-object p2

    .line 34931209
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34931210
    .line 34931211
    .line 34931212
    goto :goto_2

    .line 34931213
    :catch_0
    move-exception p1

    .line 34931214
    const-string p2, "CommentOuterElement"

    .line 34931215
    .line 34931216
    const-string v0, "error"

    .line 34931217
    .line 34931218
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34931219
    .line 34931220
    .line 34931221
    :cond_1b
    :goto_2
    return-void
.end method
