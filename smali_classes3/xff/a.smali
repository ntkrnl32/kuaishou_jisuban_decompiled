.class public Lxff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public c:Lief/a;

.field public d:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

.field public final e:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

.field public g:Leef/l;

.field public h:Leef/e;

.field public i:Ltgf/a;

.field public j:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lrgf/a;

.field public final l:Lbdf/h;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lrvh/p;

.field public q:Lvgf/a;

.field public r:Lvgf/c;

.field public s:Lvgf/d;

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 3

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lxff/a;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance v0, Lief/a;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Lief/a;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iput-object v0, p0, Lxff/a;->c:Lief/a;

    .line 17563668
    .line 17563669
    new-instance v0, Lqpc/b;

    .line 17563670
    .line 17563671
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563672
    .line 17563673
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563674
    .line 17563675
    .line 17563676
    iput-object v0, p0, Lxff/a;->j:Lqpc/b;

    .line 17563677
    .line 17563678
    new-instance v0, Lrgf/a;

    .line 17563679
    .line 17563680
    invoke-direct {v0}, Lrgf/a;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    iput-object v0, p0, Lxff/a;->k:Lrgf/a;

    .line 17563684
    .line 17563685
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    iput-object v0, p0, Lxff/a;->t:Lpek/c;

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    iput-object v0, p0, Lxff/a;->u:Lio/reactivex/Observable;

    .line 17563696
    .line 17563697
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563698
    .line 17563699
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iput-object v0, p0, Lxff/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563703
    .line 17563704
    new-instance v0, Lqpc/b;

    .line 17563705
    .line 17563706
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object v0, p0, Lxff/a;->e:Lqpc/b;

    .line 17563710
    .line 17563711
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 17563712
    .line 17563713
    invoke-static {v0}, Lkef/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    iput-object v0, p0, Lxff/a;->f:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;

    .line 17563718
    .line 17563719
    new-instance v0, Leef/l;

    .line 17563720
    .line 17563721
    invoke-direct {v0, p1}, Leef/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iput-object v0, p0, Lxff/a;->g:Leef/l;

    .line 17563725
    .line 17563726
    new-instance v0, Leef/e;

    .line 17563727
    .line 17563728
    invoke-direct {v0, p1}, Leef/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iput-object v0, p0, Lxff/a;->h:Leef/e;

    .line 17563732
    .line 17563733
    new-instance v0, Ltgf/a;

    .line 17563734
    .line 17563735
    invoke-direct {v0, p1}, Ltgf/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iput-object v0, p0, Lxff/a;->i:Ltgf/a;

    .line 17563739
    .line 17563740
    invoke-static {}, Lvff/a;->h()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-eqz v0, :cond_1

    .line 17563745
    .line 17563746
    new-instance v0, Lvgf/a;

    .line 17563747
    .line 17563748
    iget-object v2, p0, Lxff/a;->t:Lpek/c;

    .line 17563749
    .line 17563750
    invoke-direct {v0, p1, v2}, Lvgf/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpek/c;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iput-object v0, p0, Lxff/a;->q:Lvgf/a;

    .line 17563754
    .line 17563755
    iput-object v0, p0, Lxff/a;->r:Lvgf/c;

    .line 17563756
    .line 17563757
    iput-object v0, p0, Lxff/a;->s:Lvgf/d;

    .line 17563758
    .line 17563759
    :cond_1
    new-instance v0, Lbdf/h;

    .line 17563760
    .line 17563761
    invoke-direct {v0, p1}, Lbdf/h;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17563762
    .line 17563763
    .line 17563764
    iput-object v0, p0, Lxff/a;->l:Lbdf/h;

    .line 17563765
    .line 17563766
    new-instance p1, Ljava/util/ArrayList;

    .line 17563767
    .line 17563768
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    iput-object p1, p0, Lxff/a;->m:Ljava/util/List;

    .line 17563772
    .line 17563773
    new-instance p1, Ljava/util/HashMap;

    .line 17563774
    .line 17563775
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    iput-object p1, p0, Lxff/a;->n:Ljava/util/HashMap;

    .line 17563779
    .line 17563780
    new-instance p1, Lqpc/b;

    .line 17563781
    .line 17563782
    invoke-direct {p1, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iput-object p1, p0, Lxff/a;->o:Lqpc/b;

    .line 17563786
    .line 17563787
    return-void
.end method


# virtual methods
.method public a()Lrvh/p;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lxff/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lrvh/p;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxff/a;->p:Lrvh/p;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lxff/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxff/a$a;-><init>(Lxff/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxff/a;->p:Lrvh/p;

    .line 26
    .line 27
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxff/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxff/u;

    invoke-direct {p1}, Lxff/u;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxff/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxff/u;

    invoke-direct {p1}, Lxff/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
