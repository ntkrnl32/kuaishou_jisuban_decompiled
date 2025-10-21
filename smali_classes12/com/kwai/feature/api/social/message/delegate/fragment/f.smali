.class public final synthetic Lcom/kwai/feature/api/social/message/delegate/fragment/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/f;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17694720
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/f;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/io/Serializable;

    .line 17694723
    .line 17694724
    sget p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17694725
    .line 17694726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    invoke-static {}, Ljn8/f;->d()Z

    .line 17694730
    .line 17694731
    .line 17694732
    move-result p1

    .line 17694733
    if-nez p1, :cond_0

    .line 17694734
    .line 17694735
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17694736
    .line 17694737
    invoke-virtual {p1}, Lln8/b;->g()V

    .line 17694738
    .line 17694739
    .line 17694740
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result p1

    .line 17694744
    if-eqz p1, :cond_2

    .line 17694745
    .line 17694746
    iget-boolean p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->z:Z

    .line 17694747
    .line 17694748
    const v1, -0x756e4822

    .line 17694749
    .line 17694750
    .line 17694751
    if-eqz p1, :cond_1

    .line 17694752
    .line 17694753
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p1

    .line 17694757
    check-cast p1, Lhn8/d2;

    .line 17694758
    .line 17694759
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object p1

    .line 17694763
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17694764
    .line 17694765
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object p1

    .line 17694769
    new-instance v1, Lin8/f;

    .line 17694770
    .line 17694771
    invoke-direct {v1, v0}, Lin8/f;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    check-cast p1, Lhn8/d2;

    .line 17694784
    .line 17694785
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    new-instance v1, Lin8/f;

    .line 17694790
    .line 17694791
    invoke-direct {v1, v0}, Lin8/f;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_2
    const-class p1, Lhn8/d2;

    .line 17694800
    .line 17694801
    const/16 v1, 0x28

    .line 17694802
    .line 17694803
    invoke-static {p1, v1}, Ljn8/g;->i(Ljava/lang/Class;I)Leek/z;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17694808
    .line 17694809
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    new-instance v1, Lin8/g;

    .line 17694814
    .line 17694815
    invoke-direct {v1, v0}, Lin8/g;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {p1, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p1

    .line 17694826
    new-instance v1, Lcom/kwai/feature/api/social/message/delegate/fragment/e;

    .line 17694827
    .line 17694828
    invoke-direct {v1, v0}, Lcom/kwai/feature/api/social/message/delegate/fragment/e;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object p1

    .line 17694835
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694836
    .line 17694837
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object p1

    .line 17694841
    :goto_0
    return-object p1
.end method
