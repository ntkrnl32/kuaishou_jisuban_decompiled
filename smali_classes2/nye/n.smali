.class public final Lnye/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lsvi/j5;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Lnye/l;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lsvi/j5;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnye/l;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lnye/n;->b:Lcom/kwai/framework/model/user/User;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lnye/n;->c:Lsvi/j5;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lnye/n;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lnye/n;->e:Lnye/l;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 18022400
    const-class v0, Lnye/n;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022422
    .line 18022423
    const-string v1, "BottomFollowButtonBaseHelper"

    .line 18022424
    .line 18022425
    const-string v2, "showFavoriteDialog--->onShow"

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    new-instance v0, Lnye/g;

    .line 18022435
    .line 18022436
    const/4 v1, 0x1

    .line 18022437
    invoke-direct {v0, v1}, Lnye/g;-><init>(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    const-string p1, "FOLLOW_MANAGER_POPUP"

    .line 18022444
    .line 18022445
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    iget-object v0, p0, Lnye/n;->b:Lcom/kwai/framework/model/user/User;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lnye/n;->c:Lsvi/j5;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v0, p0, Lnye/n;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34209792
    const-class v0, Lnye/n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const/4 p2, 0x0

    .line 34209813
    new-array v0, p2, [Ljava/lang/Object;

    .line 34209814
    .line 34209815
    const-string v1, "BottomFollowButtonBaseHelper"

    .line 34209816
    .line 34209817
    const-string v2, "showFavoriteDialog--->onDismiss"

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    new-instance v0, Lnye/g;

    .line 34209827
    .line 34209828
    invoke-direct {v0, p2}, Lnye/g;-><init>(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object p1, p0, Lnye/n;->e:Lnye/l;

    .line 34209835
    .line 34209836
    const/4 p2, 0x0

    .line 34209837
    iput-object p2, p1, Lnye/l;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209838
    .line 34209839
    iget-object p1, p1, Lnye/l;->v:Ljava/util/List;

    .line 34209840
    .line 34209841
    if-eqz p1, :cond_1

    .line 34209842
    .line 34209843
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p2

    .line 34209851
    if-eqz p2, :cond_1

    .line 34209852
    .line 34209853
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    check-cast p2, Lnye/i;

    .line 34209858
    .line 34209859
    invoke-interface {p2}, Lnye/i;->unbind()V

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_1
    iget-object p1, p0, Lnye/n;->e:Lnye/l;

    .line 34209864
    .line 34209865
    iget-object p1, p1, Lnye/l;->v:Ljava/util/List;

    .line 34209866
    .line 34209867
    if-eqz p1, :cond_2

    .line 34209868
    .line 34209869
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
