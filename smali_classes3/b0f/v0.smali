.class public final synthetic Lb0f/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lb0f/i1;


# direct methods
.method public synthetic constructor <init>(Lb0f/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f/v0;->b:Lb0f/i1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lb0f/v0;->b:Lb0f/i1;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_3

    .line 17563660
    .line 17563661
    const-class p1, Lb0f/i1;

    .line 17563662
    .line 17563663
    const-string v1, "3"

    .line 17563664
    .line 17563665
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p1

    .line 17563669
    if-eqz p1, :cond_0

    .line 17563670
    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_0
    iget-object p1, v0, Lb0f/i1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563673
    .line 17563674
    if-eqz p1, :cond_2

    .line 17563675
    .line 17563676
    iget-object p1, v0, Lb0f/i1;->v:Lcom/kwai/framework/model/user/User;

    .line 17563677
    .line 17563678
    if-nez p1, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    const p1, 0x681d4627

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    check-cast p1, Lpsi/j;

    .line 17563689
    .line 17563690
    invoke-interface {p1}, Lpsi/j;->mB0()Lio/reactivex/Observable;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    const v1, -0x4ae89ef3

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Lx88/c;

    .line 17563702
    .line 17563703
    iget-object v2, v0, Lb0f/i1;->v:Lcom/kwai/framework/model/user/User;

    .line 17563704
    .line 17563705
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget-object v3, v0, Lb0f/i1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563708
    .line 17563709
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-interface {v1, v2, v3}, Lx88/c;->w(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    new-instance v2, Lb0f/a1;

    .line 17563718
    .line 17563719
    invoke-direct {v2, v0}, Lb0f/a1;-><init>(Lb0f/i1;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {p1, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    new-instance v1, Lb0f/y0;

    .line 17563733
    .line 17563734
    invoke-direct {v1, v0}, Lb0f/y0;-><init>(Lb0f/i1;)V

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v2, Lb0f/z0;

    .line 17563738
    .line 17563739
    invoke-direct {v2, v0}, Lb0f/z0;-><init>(Lb0f/i1;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_2
    :goto_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    const/4 v0, 0x0

    .line 17563755
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563756
    .line 17563757
    const-string v1, "SerialPanelTubeRecoPresenter"

    .line 17563758
    .line 17563759
    const-string v2, "requestRecommendTubes error! param invalid!"

    .line 17563760
    .line 17563761
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_3
    :goto_1
    return-void
.end method
