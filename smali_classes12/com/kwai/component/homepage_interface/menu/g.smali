.class public abstract Lcom/kwai/component/homepage_interface/menu/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/o0;
.implements Lic8/c;
.implements Les7/h;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SyntheticAccessor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/menu/g$c;,
        Lcom/kwai/component/homepage_interface/menu/g$b;
    }
.end annotation


# static fields
.field public static final A:Z

.field public static final z:Z


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

.field public i:Landroid/view/ViewGroup;

.field public j:Lcs7/p;

.field public k:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "*>;"
        }
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lfek/a;

.field public o:Ljava/lang/String;

.field public final p:Lcs7/c;

.field public q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final s:Lcom/kwai/component/homepage_interface/menu/g$b;

.field public t:Lds7/b;

.field public u:I

.field public v:Ljava/lang/Runnable;

.field public w:Lcom/kwai/component/homepage_interface/menu/h;

.field public final x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public y:Lcom/kwai/component/homepage_interface/menu/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "enableBugfixMenuClickOpen"

    .line 131077
    .line 131078
    const/4 v2, 0x1

    .line 131079
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    sput-boolean v0, Lcom/kwai/component/homepage_interface/menu/g;->z:Z

    .line 131084
    .line 131085
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "disableHomeMenuSlideOpen"

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    sput-boolean v0, Lcom/kwai/component/homepage_interface/menu/g;->A:Z

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 17629203
    .line 17629204
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 17629209
    .line 17629210
    new-instance v0, Lfek/a;

    .line 17629211
    .line 17629212
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17629213
    .line 17629214
    .line 17629215
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 17629216
    .line 17629217
    const-string v0, ""

    .line 17629218
    .line 17629219
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->o:Ljava/lang/String;

    .line 17629220
    .line 17629221
    new-instance v0, Lcs7/l;

    .line 17629222
    .line 17629223
    invoke-direct {v0, p0}, Lcs7/l;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 17629224
    .line 17629225
    .line 17629226
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->p:Lcs7/c;

    .line 17629227
    .line 17629228
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/g$b;

    .line 17629229
    .line 17629230
    const/4 v1, 0x0

    .line 17629231
    invoke-direct {v0, p0, v1}, Lcom/kwai/component/homepage_interface/menu/g$b;-><init>(Lcom/kwai/component/homepage_interface/menu/g;Lcom/kwai/component/homepage_interface/menu/g$a;)V

    .line 17629232
    .line 17629233
    .line 17629234
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->s:Lcom/kwai/component/homepage_interface/menu/g$b;

    .line 17629235
    .line 17629236
    const/high16 v0, 0x41a00000    # 20.0f

    .line 17629237
    .line 17629238
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v0

    .line 17629242
    iput v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->u:I

    .line 17629243
    .line 17629244
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/g$a;

    .line 17629245
    .line 17629246
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/menu/g$a;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 17629247
    .line 17629248
    .line 17629249
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17629250
    .line 17629251
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629252
    .line 17629253
    return-void
.end method


# virtual methods
.method public final B(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    const-string v1, "20"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public abstract C()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public abstract D()I
.end method

.method public abstract E()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public abstract F()I
.end method

.method public G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract H()I
.end method

.method public abstract I()I
.end method

.method public abstract J(F)I
.end method

.method public final K()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 1048577
    .line 1048578
    const-string v1, "13"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048588
    .line 1048589
    const-class v1, Lcom/kwai/component/homepage_interface/menu/k$a;

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    new-instance v1, Lcom/kwai/component/homepage_interface/menu/e;

    .line 1048596
    .line 1048597
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/menu/e;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 1048598
    .line 1048599
    .line 1048600
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g;->B(Lfek/b;)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048610
    .line 1048611
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->S0()Lio/reactivex/subjects/PublishSubject;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    new-instance v1, Lcom/kwai/component/homepage_interface/menu/f;

    .line 1048620
    .line 1048621
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/menu/f;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g;->B(Lfek/b;)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/k;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1048638
    .line 1048639
    new-instance v1, Lcs7/n;

    .line 1048640
    .line 1048641
    invoke-direct {v1, p0}, Lcs7/n;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g;->B(Lfek/b;)V

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048652
    .line 1048653
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/k;->e:Lpek/a;

    .line 1048658
    .line 1048659
    new-instance v1, Lcs7/o;

    .line 1048660
    .line 1048661
    invoke-direct {v1, p0}, Lcs7/o;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g;->B(Lfek/b;)V

    .line 1048669
    .line 1048670
    .line 1048671
    return-void
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/homepage_interface/menu/g;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->w:Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/h;->a()V

    .line 1048594
    .line 1048595
    .line 1048596
    :cond_1
    sget-object v1, Lcom/kwai/component/homepage_interface/menu/h;->b:Lcom/kwai/component/homepage_interface/menu/h$c;

    .line 1048597
    .line 1048598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048599
    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    const-string v3, "4"

    .line 1048602
    .line 1048603
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    if-eq v3, v1, :cond_2

    .line 1048608
    .line 1048609
    check-cast v3, Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_2
    sget-object v3, Lcom/kwai/component/homepage_interface/menu/h;->b:Lcom/kwai/component/homepage_interface/menu/h$c;

    .line 1048613
    .line 1048614
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-class v4, Lcom/kwai/component/homepage_interface/menu/h$c;

    .line 1048618
    .line 1048619
    const-string v5, "1"

    .line 1048620
    .line 1048621
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    if-eq v3, v1, :cond_3

    .line 1048626
    .line 1048627
    check-cast v3, Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_3
    sget-object v1, Lcom/kwai/component/homepage_interface/menu/h;->c:Lls/x;

    .line 1048631
    .line 1048632
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    check-cast v1, Ljava/lang/Boolean;

    .line 1048637
    .line 1048638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v1

    .line 1048642
    if-nez v1, :cond_4

    .line 1048643
    .line 1048644
    new-instance v2, Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048645
    .line 1048646
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/menu/h;-><init>()V

    .line 1048647
    .line 1048648
    .line 1048649
    :cond_4
    move-object v3, v2

    .line 1048650
    :goto_0
    iput-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->w:Lcom/kwai/component/homepage_interface/menu/h;

    .line 1048651
    .line 1048652
    if-eqz v3, :cond_6

    .line 1048653
    .line 1048654
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 1048655
    .line 1048656
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048657
    .line 1048658
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v4, "2"

    .line 1048662
    .line 1048663
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v0

    .line 1048667
    if-eqz v0, :cond_5

    .line 1048668
    .line 1048669
    goto :goto_1

    .line 1048670
    :cond_5
    const-string v0, "slideLayout"

    .line 1048671
    .line 1048672
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    const-string v0, "activity"

    .line 1048676
    .line 1048677
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048678
    .line 1048679
    .line 1048680
    :try_start_0
    iget-object v0, v3, Lcom/kwai/component/homepage_interface/menu/h;->a:Lcom/kwai/component/homepage_interface/menu/h$e;

    .line 1048681
    .line 1048682
    if-eqz v0, :cond_6

    .line 1048683
    .line 1048684
    invoke-interface {v0, v2, v1}, Lcom/kwai/component/homepage_interface/menu/h$e;->a(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048685
    .line 1048686
    .line 1048687
    goto :goto_1

    .line 1048688
    :catch_0
    move-exception v0

    .line 1048689
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_6
    :goto_1
    return-void
.end method

.method public final O()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 131084
    .line 131085
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131096
    .line 131097
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->V0()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-nez v0, :cond_1

    .line 131106
    .line 131107
    invoke-static {}, Lcs7/a;->a()V

    .line 131108
    .line 131109
    .line 131110
    :cond_1
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267585
    .line 19267586
    const-string v1, "8"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->b:Z

    .line 19267596
    .line 19267597
    const-string v2, "MenuHelper"

    .line 19267598
    .line 19267599
    if-nez v1, :cond_1

    .line 19267600
    .line 19267601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267602
    .line 19267603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267604
    .line 19267605
    .line 19267606
    const-string v3, "container not created or already destroyed, can not attach, reason:"

    .line 19267607
    .line 19267608
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267609
    .line 19267610
    .line 19267611
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267612
    .line 19267613
    .line 19267614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v1

    .line 19267618
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267619
    .line 19267620
    .line 19267621
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 19267622
    .line 19267623
    if-nez v1, :cond_2

    .line 19267624
    .line 19267625
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267626
    .line 19267627
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267628
    .line 19267629
    .line 19267630
    const-string v1, "container is null, reason:"

    .line 19267631
    .line 19267632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267633
    .line 19267634
    .line 19267635
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267636
    .line 19267637
    .line 19267638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object p1

    .line 19267642
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267643
    .line 19267644
    .line 19267645
    return-void

    .line 19267646
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 19267647
    .line 19267648
    if-eqz v1, :cond_3

    .line 19267649
    .line 19267650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267651
    .line 19267652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267653
    .line 19267654
    .line 19267655
    const-string v1, "already attach, no need attach again, reason:"

    .line 19267656
    .line 19267657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267658
    .line 19267659
    .line 19267660
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object p1

    .line 19267667
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267668
    .line 19267669
    .line 19267670
    return-void

    .line 19267671
    :cond_3
    const/4 v1, 0x1

    .line 19267672
    iput-boolean v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 19267673
    .line 19267674
    const-string v1, "9"

    .line 19267675
    .line 19267676
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v1

    .line 19267680
    if-eqz v1, :cond_4

    .line 19267681
    .line 19267682
    goto :goto_0

    .line 19267683
    :cond_4
    new-instance v1, Landroid/view/View;

    .line 19267684
    .line 19267685
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267686
    .line 19267687
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19267688
    .line 19267689
    .line 19267690
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267691
    .line 19267692
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267693
    .line 19267694
    const/4 v4, -0x1

    .line 19267695
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19267696
    .line 19267697
    .line 19267698
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267699
    .line 19267700
    .line 19267701
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267702
    .line 19267703
    const/16 v3, 0x8

    .line 19267704
    .line 19267705
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267706
    .line 19267707
    .line 19267708
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267709
    .line 19267710
    new-instance v3, Lcs7/d;

    .line 19267711
    .line 19267712
    invoke-direct {v3, p0}, Lcs7/d;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 19267713
    .line 19267714
    .line 19267715
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19267716
    .line 19267717
    .line 19267718
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 19267719
    .line 19267720
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267721
    .line 19267722
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19267723
    .line 19267724
    .line 19267725
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->K()V

    .line 19267726
    .line 19267727
    .line 19267728
    const-string v1, "12"

    .line 19267729
    .line 19267730
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v0

    .line 19267734
    if-eqz v0, :cond_5

    .line 19267735
    .line 19267736
    goto :goto_0

    .line 19267737
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->F()I

    .line 19267738
    .line 19267739
    .line 19267740
    move-result v0

    .line 19267741
    new-instance v1, Lcom/kwai/component/homepage_interface/menu/c;

    .line 19267742
    .line 19267743
    invoke-direct {v1, p0, v0}, Lcom/kwai/component/homepage_interface/menu/c;-><init>(Lcom/kwai/component/homepage_interface/menu/g;I)V

    .line 19267744
    .line 19267745
    .line 19267746
    const-string v0, "init menu opt"

    .line 19267747
    .line 19267748
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/menu/g;->V(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19267752
    .line 19267753
    .line 19267754
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->R()V

    .line 19267755
    .line 19267756
    .line 19267757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267760
    .line 19267761
    .line 19267762
    const-string v1, "content attach complete, reason:"

    .line 19267763
    .line 19267764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object p1

    .line 19267774
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267775
    .line 19267776
    .line 19267777
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267585
    .line 19267586
    const-string v1, "17"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->b:Z

    .line 19267596
    .line 19267597
    const-string v1, "MenuHelper"

    .line 19267598
    .line 19267599
    if-nez v0, :cond_1

    .line 19267600
    .line 19267601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267602
    .line 19267603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267604
    .line 19267605
    .line 19267606
    const-string v2, "container not created or already destroyed, no need detach, reason:"

    .line 19267607
    .line 19267608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267609
    .line 19267610
    .line 19267611
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267612
    .line 19267613
    .line 19267614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object p1

    .line 19267618
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267619
    .line 19267620
    .line 19267621
    return-void

    .line 19267622
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 19267623
    .line 19267624
    if-nez v0, :cond_2

    .line 19267625
    .line 19267626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    const-string v2, "already detach, no need detach again, reason:"

    .line 19267632
    .line 19267633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267634
    .line 19267635
    .line 19267636
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267637
    .line 19267638
    .line 19267639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object p1

    .line 19267643
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267644
    .line 19267645
    .line 19267646
    return-void

    .line 19267647
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->j:Lcs7/p;

    .line 19267648
    .line 19267649
    const/4 v2, 0x0

    .line 19267650
    if-eqz v0, :cond_6

    .line 19267651
    .line 19267652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267653
    .line 19267654
    .line 19267655
    const-class v3, Lcs7/p;

    .line 19267656
    .line 19267657
    const-string v4, "2"

    .line 19267658
    .line 19267659
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v3

    .line 19267663
    if-eqz v3, :cond_3

    .line 19267664
    .line 19267665
    goto :goto_0

    .line 19267666
    :cond_3
    iget-boolean v3, v0, Lcs7/p;->b:Z

    .line 19267667
    .line 19267668
    const-string v4, "MenuInflateFinishedListener"

    .line 19267669
    .line 19267670
    if-eqz v3, :cond_4

    .line 19267671
    .line 19267672
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19267673
    .line 19267674
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19267675
    .line 19267676
    .line 19267677
    const-string v3, "already cancel listener, call twice or more"

    .line 19267678
    .line 19267679
    invoke-static {v4, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267680
    .line 19267681
    .line 19267682
    goto :goto_0

    .line 19267683
    :cond_4
    const/4 v3, 0x1

    .line 19267684
    iput-boolean v3, v0, Lcs7/p;->b:Z

    .line 19267685
    .line 19267686
    iget-boolean v0, v0, Lcs7/p;->c:Z

    .line 19267687
    .line 19267688
    if-eqz v0, :cond_5

    .line 19267689
    .line 19267690
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19267691
    .line 19267692
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19267693
    .line 19267694
    .line 19267695
    const-string v3, "try cancel listener when already completed"

    .line 19267696
    .line 19267697
    invoke-static {v4, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267698
    .line 19267699
    .line 19267700
    goto :goto_0

    .line 19267701
    :cond_5
    const-string v0, "try cancel listener before complete"

    .line 19267702
    .line 19267703
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267704
    .line 19267705
    .line 19267706
    :goto_0
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->j:Lcs7/p;

    .line 19267707
    .line 19267708
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 19267709
    .line 19267710
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 19267711
    .line 19267712
    .line 19267713
    new-instance v0, Lfek/a;

    .line 19267714
    .line 19267715
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 19267716
    .line 19267717
    .line 19267718
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 19267719
    .line 19267720
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v0

    .line 19267724
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 19267725
    .line 19267726
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267727
    .line 19267728
    invoke-virtual {v0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 19267729
    .line 19267730
    .line 19267731
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 19267732
    .line 19267733
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267734
    .line 19267735
    invoke-static {v0, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19267736
    .line 19267737
    .line 19267738
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 19267739
    .line 19267740
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 19267741
    .line 19267742
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 19267743
    .line 19267744
    .line 19267745
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19267746
    .line 19267747
    if-eqz v0, :cond_7

    .line 19267748
    .line 19267749
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19267750
    .line 19267751
    .line 19267752
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19267753
    .line 19267754
    :cond_7
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 19267755
    .line 19267756
    const/4 v3, 0x0

    .line 19267757
    if-eqz v0, :cond_8

    .line 19267758
    .line 19267759
    invoke-virtual {v0, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 19267760
    .line 19267761
    .line 19267762
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 19267763
    .line 19267764
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->S()V

    .line 19267765
    .line 19267766
    .line 19267767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267770
    .line 19267771
    .line 19267772
    const-string v2, "content detach complete, reason:"

    .line 19267773
    .line 19267774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object p1

    .line 19267784
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267785
    .line 19267786
    .line 19267787
    iput-boolean v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 19267788
    .line 19267789
    return-void
.end method

.method public R()V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public final V(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17694721
    .line 17694722
    const-string v1, "15"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 17694736
    .line 17694737
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694738
    .line 17694739
    invoke-direct {v0, p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 17694740
    .line 17694741
    .line 17694742
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 17694743
    .line 17694744
    new-instance p1, Ljava/util/ArrayList;

    .line 17694745
    .line 17694746
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694747
    .line 17694748
    .line 17694749
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 17694750
    .line 17694751
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v0

    .line 17694755
    if-nez v0, :cond_1

    .line 17694756
    .line 17694757
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 17694758
    .line 17694759
    sget-object v1, Lcom/kwai/component/homepage_interface/menu/b;->b:Lcom/kwai/component/homepage_interface/menu/b;

    .line 17694760
    .line 17694761
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694766
    .line 17694767
    .line 17694768
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->G()Ljava/util/List;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v1

    .line 17694776
    const-string v2, "MenuHelper"

    .line 17694777
    .line 17694778
    if-nez v1, :cond_2

    .line 17694779
    .line 17694780
    const-string v1, "extraInitMenuObservables is not empty"

    .line 17694781
    .line 17694782
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17694786
    .line 17694787
    .line 17694788
    :cond_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    if-eqz v0, :cond_3

    .line 17694793
    .line 17694794
    const-string p1, "initMenuObservables empty, trigger menu inflate directly"

    .line 17694795
    .line 17694796
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694797
    .line 17694798
    .line 17694799
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 17694800
    .line 17694801
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 17694802
    .line 17694803
    .line 17694804
    goto :goto_0

    .line 17694805
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 17694806
    .line 17694807
    const/4 v1, 0x0

    .line 17694808
    new-array v1, v1, [Lio/reactivex/Observable;

    .line 17694809
    .line 17694810
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    check-cast p1, [Leek/v;

    .line 17694815
    .line 17694816
    invoke-static {p1}, Lio/reactivex/Observable;->mergeArray([Leek/v;)Lio/reactivex/Observable;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    invoke-virtual {p1}, Leek/m;->K()Lio/reactivex/Observable;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17694829
    .line 17694830
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    new-instance v1, Lcs7/m;

    .line 17694835
    .line 17694836
    invoke-direct {v1, p0}, Lcs7/m;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    sget-object v1, Lcom/kwai/component/homepage_interface/menu/a;->b:Lcom/kwai/component/homepage_interface/menu/a;

    .line 17694844
    .line 17694845
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17694846
    .line 17694847
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p1

    .line 17694851
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17694852
    .line 17694853
    .line 17694854
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 17694855
    .line 17694856
    return-object p1
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "MenuHelper"

    .line 131092
    .line 131093
    const-string v1, "onDegrade: menu inflate complete, mark init trigger of click complete"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 1048577
    .line 1048578
    const-string v1, "11"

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
    const-string v0, "MenuHelper"

    .line 1048588
    .line 1048589
    const-string v1, "onTkDetach"

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 1048595
    .line 1048596
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048597
    .line 1048598
    .line 1048599
    new-instance v0, Lfek/a;

    .line 1048600
    .line 1048601
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->n:Lfek/a;

    .line 1048605
    .line 1048606
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 1048613
    .line 1048614
    const/4 v1, 0x0

    .line 1048615
    if-eqz v0, :cond_1

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1048618
    .line 1048619
    .line 1048620
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 1048621
    .line 1048622
    if-eqz v0, :cond_2

    .line 1048623
    .line 1048624
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 1048625
    .line 1048626
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_2
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 1048632
    .line 1048633
    if-eqz v0, :cond_3

    .line 1048634
    .line 1048635
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 1048639
    .line 1048640
    if-eqz v0, :cond_4

    .line 1048641
    .line 1048642
    const/4 v2, 0x0

    .line 1048643
    invoke-virtual {v0, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 1048644
    .line 1048645
    .line 1048646
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->k:Ljava/util/concurrent/FutureTask;

    .line 1048647
    .line 1048648
    :cond_4
    return-void
.end method

.method public getLogPage()Lkbg/o0;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
.end method

.method public h(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V
    .locals 2
    .param p1    # Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17629185
    .line 17629186
    const-string v1, "26"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    if-eqz v0, :cond_1

    .line 17629199
    .line 17629200
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object p1

    .line 17629204
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17629205
    .line 17629206
    .line 17629207
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17629208
    .line 17629209
    if-eqz p1, :cond_3

    .line 17629210
    .line 17629211
    invoke-virtual {p1, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setSliderFadeColor(I)V

    .line 17629212
    .line 17629213
    .line 17629214
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result p1

    .line 17629220
    if-eqz p1, :cond_2

    .line 17629221
    .line 17629222
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17629223
    .line 17629224
    invoke-interface {p0}, Les7/h;->w()I

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v0

    .line 17629228
    iget v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->u:I

    .line 17629229
    .line 17629230
    sub-int/2addr v0, v1

    .line 17629231
    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setParallaxDistance(I)V

    .line 17629232
    .line 17629233
    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->I()I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result p1

    .line 17629239
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17629240
    .line 17629241
    div-int/lit8 p1, p1, 0x3

    .line 17629242
    .line 17629243
    invoke-virtual {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setParallaxDistance(I)V

    .line 17629244
    .line 17629245
    .line 17629246
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17629247
    .line 17629248
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17629249
    .line 17629250
    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_3
    return-void
.end method

.method public i()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 1048577
    .line 1048578
    const-string v1, "10"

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
    const-string v0, "MenuHelper"

    .line 1048588
    .line 1048589
    const-string v1, "onTkAttach"

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    new-instance v0, Landroid/view/View;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048597
    .line 1048598
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 1048602
    .line 1048603
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048604
    .line 1048605
    const/4 v2, -0x1

    .line 1048606
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 1048613
    .line 1048614
    const/16 v1, 0x8

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 1048620
    .line 1048621
    new-instance v1, Lcs7/j;

    .line 1048622
    .line 1048623
    invoke-direct {v1, p0}, Lcs7/j;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_1

    .line 1048632
    .line 1048633
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->f:Landroid/view/View;

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->K()V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->t:Lds7/b;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lds7/b;->a(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/menu/g;->P(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    const/4 p1, 0x1

    .line 17170455
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->d:Z

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->v:Ljava/lang/Runnable;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    const-string p1, "MenuHelper"

    .line 17170462
    .line 17170463
    const-string v0, "ensureAttach handle app link"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->v:Ljava/lang/Runnable;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 p1, 0x0

    .line 17170474
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->v:Ljava/lang/Runnable;

    .line 17170475
    .line 17170476
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "MenuHelper"

    .line 17104908
    .line 17104909
    const-string v1, "init menu opt"

    .line 17104910
    .line 17104911
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/menu/g;->V(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public l(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->d:Z

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    const-string p1, "kwai"

    .line 17235991
    .line 17235992
    const-string v1, "home"

    .line 17235993
    .line 17235994
    const-string v2, "menu"

    .line 17235995
    .line 17235996
    invoke-static {v0, p1, v1, v2}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_3

    .line 17236001
    .line 17236002
    const-string p1, "MenuHelper"

    .line 17236003
    .line 17236004
    const-string v0, "handleAppLink, open menu"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236010
    .line 17236011
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Y0()V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    new-instance v0, Lcs7/g;

    .line 17236020
    .line 17236021
    invoke-direct {v0, p0, p1}, Lcs7/g;-><init>(Lcom/kwai/component/homepage_interface/menu/g;Landroid/content/Intent;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->v:Ljava/lang/Runnable;

    .line 17236025
    .line 17236026
    :cond_3
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "MenuHelper"

    .line 131092
    .line 131093
    const-string v1, "onDegrade: menu inflate complete, mark init trigger of click complete"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->O()V

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public o()Lcs7/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->p:Lcs7/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->t:Lds7/b;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Lds7/b;->b(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/menu/g;->Q(Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :goto_0
    const/4 p1, 0x0

    .line 17104919
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->d:Z

    .line 17104920
    .line 17104921
    const/4 p1, 0x0

    .line 17104922
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g;->v:Ljava/lang/Runnable;

    .line 17104923
    .line 17104924
    return-void
.end method

.method public final r()V
    .locals 14

    .line 2883584
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 2883585
    .line 2883586
    const-string v1, "2"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v2

    .line 2883592
    if-eqz v2, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-boolean v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->b:Z

    .line 2883596
    .line 2883597
    const-string v3, "MenuHelper"

    .line 2883598
    .line 2883599
    if-eqz v2, :cond_1

    .line 2883600
    .line 2883601
    const-string v0, "createMenuContainer when already created"

    .line 2883602
    .line 2883603
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883604
    .line 2883605
    .line 2883606
    return-void

    .line 2883607
    :cond_1
    const-class v2, Lut7/x;

    .line 2883608
    .line 2883609
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2883610
    .line 2883611
    const-string v5, "3"

    .line 2883612
    .line 2883613
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883614
    .line 2883615
    .line 2883616
    move-result v5

    .line 2883617
    if-eqz v5, :cond_2

    .line 2883618
    .line 2883619
    goto/16 :goto_4

    .line 2883620
    .line 2883621
    :cond_2
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883622
    .line 2883623
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 2883624
    .line 2883625
    .line 2883626
    move-result-object v5

    .line 2883627
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2883628
    .line 2883629
    .line 2883630
    move-result-object v5

    .line 2883631
    if-nez v5, :cond_3

    .line 2883632
    .line 2883633
    const-string v0, "createContainer error, decoView is null"

    .line 2883634
    .line 2883635
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883636
    .line 2883637
    .line 2883638
    goto/16 :goto_4

    .line 2883639
    .line 2883640
    :cond_3
    iget-object v6, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883641
    .line 2883642
    const v7, 0x7f110639

    .line 2883643
    .line 2883644
    .line 2883645
    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 2883646
    .line 2883647
    .line 2883648
    move-result-object v6

    .line 2883649
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v5

    .line 2883653
    if-nez v5, :cond_4

    .line 2883654
    .line 2883655
    const-string v0, "createContainer error, content is null, can not find view with tag content_of_menu_layout"

    .line 2883656
    .line 2883657
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883658
    .line 2883659
    .line 2883660
    goto/16 :goto_4

    .line 2883661
    .line 2883662
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v6

    .line 2883666
    check-cast v6, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2883667
    .line 2883668
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2883669
    .line 2883670
    .line 2883671
    move-result v7

    .line 2883672
    if-gez v7, :cond_5

    .line 2883673
    .line 2883674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883675
    .line 2883676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883677
    .line 2883678
    .line 2883679
    const-string v1, "createContainer error, content position invalid, position:"

    .line 2883680
    .line 2883681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883682
    .line 2883683
    .line 2883684
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883685
    .line 2883686
    .line 2883687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883688
    .line 2883689
    .line 2883690
    move-result-object v0

    .line 2883691
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883692
    .line 2883693
    .line 2883694
    goto/16 :goto_4

    .line 2883695
    .line 2883696
    :cond_5
    const/4 v8, 0x1

    .line 2883697
    iput-boolean v8, p0, Lcom/kwai/component/homepage_interface/menu/g;->b:Z

    .line 2883698
    .line 2883699
    invoke-static {v6, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2883700
    .line 2883701
    .line 2883702
    new-instance v8, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883703
    .line 2883704
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883705
    .line 2883706
    invoke-direct {v8, v9}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;-><init>(Landroid/content/Context;)V

    .line 2883707
    .line 2883708
    .line 2883709
    iput-object v8, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883710
    .line 2883711
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883712
    .line 2883713
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883714
    .line 2883715
    .line 2883716
    const-string v9, "disable slide open: "

    .line 2883717
    .line 2883718
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883719
    .line 2883720
    .line 2883721
    sget-boolean v9, Lcom/kwai/component/homepage_interface/menu/g;->A:Z

    .line 2883722
    .line 2883723
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v8

    .line 2883730
    invoke-static {v3, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883731
    .line 2883732
    .line 2883733
    const/4 v8, 0x0

    .line 2883734
    if-eqz v9, :cond_6

    .line 2883735
    .line 2883736
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883737
    .line 2883738
    const/16 v10, 0x1b

    .line 2883739
    .line 2883740
    invoke-virtual {v9, v8, v10}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 2883741
    .line 2883742
    .line 2883743
    :cond_6
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883744
    .line 2883745
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 2883746
    .line 2883747
    const/4 v11, -0x1

    .line 2883748
    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2883749
    .line 2883750
    .line 2883751
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883752
    .line 2883753
    .line 2883754
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883755
    .line 2883756
    invoke-virtual {v9, v8}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->setDisableReturnValue(Z)V

    .line 2883757
    .line 2883758
    .line 2883759
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883760
    .line 2883761
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v10

    .line 2883765
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883766
    .line 2883767
    .line 2883768
    new-instance v9, Landroid/widget/FrameLayout;

    .line 2883769
    .line 2883770
    iget-object v10, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883771
    .line 2883772
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2883773
    .line 2883774
    .line 2883775
    iput-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 2883776
    .line 2883777
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 2883778
    .line 2883779
    invoke-direct {v9, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2883780
    .line 2883781
    .line 2883782
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883783
    .line 2883784
    .line 2883785
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 2883786
    .line 2883787
    invoke-virtual {v9, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2883788
    .line 2883789
    .line 2883790
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883791
    .line 2883792
    iget-object v10, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 2883793
    .line 2883794
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2883795
    .line 2883796
    .line 2883797
    new-instance v9, Landroid/widget/FrameLayout;

    .line 2883798
    .line 2883799
    iget-object v10, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883800
    .line 2883801
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2883802
    .line 2883803
    .line 2883804
    iput-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2883805
    .line 2883806
    const-string v10, "4"

    .line 2883807
    .line 2883808
    invoke-static {v9, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883809
    .line 2883810
    .line 2883811
    move-result v12

    .line 2883812
    const/4 v13, 0x0

    .line 2883813
    if-eqz v12, :cond_7

    .line 2883814
    .line 2883815
    goto :goto_1

    .line 2883816
    :cond_7
    sget-object v12, Lss7/c;->a:Lss7/c;

    .line 2883817
    .line 2883818
    const-class v12, Lss7/c;

    .line 2883819
    .line 2883820
    invoke-static {v13, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883821
    .line 2883822
    .line 2883823
    move-result-object v10

    .line 2883824
    if-eq v10, v4, :cond_8

    .line 2883825
    .line 2883826
    goto :goto_0

    .line 2883827
    :cond_8
    sget-object v10, Lss7/c;->e:Ltek/u;

    .line 2883828
    .line 2883829
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883830
    .line 2883831
    .line 2883832
    move-result-object v10

    .line 2883833
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    .line 2883834
    .line 2883835
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883836
    .line 2883837
    .line 2883838
    move-result v10

    .line 2883839
    if-eqz v10, :cond_9

    .line 2883840
    .line 2883841
    goto :goto_1

    .line 2883842
    :cond_9
    new-instance v10, Lcs7/i;

    .line 2883843
    .line 2883844
    invoke-direct {v10, p0}, Lcs7/i;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 2883845
    .line 2883846
    .line 2883847
    sget-object v12, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 2883848
    .line 2883849
    const-string v12, "conditional"

    .line 2883850
    .line 2883851
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883852
    .line 2883853
    .line 2883854
    sget-object v12, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 2883855
    .line 2883856
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->e()Z

    .line 2883857
    .line 2883858
    .line 2883859
    move-result v12

    .line 2883860
    if-eqz v12, :cond_a

    .line 2883861
    .line 2883862
    goto :goto_1

    .line 2883863
    :cond_a
    new-instance v12, Lsvi/u1;

    .line 2883864
    .line 2883865
    invoke-direct {v12, v10}, Lsvi/u1;-><init>(Lqfk/a;)V

    .line 2883866
    .line 2883867
    .line 2883868
    invoke-static {v9, v12}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 2883869
    .line 2883870
    .line 2883871
    :goto_1
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2883872
    .line 2883873
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 2883874
    .line 2883875
    const/4 v12, -0x2

    .line 2883876
    invoke-direct {v10, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2883877
    .line 2883878
    .line 2883879
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883880
    .line 2883881
    .line 2883882
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2883883
    .line 2883884
    const/4 v10, 0x4

    .line 2883885
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 2883886
    .line 2883887
    .line 2883888
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883889
    .line 2883890
    iget-object v10, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2883891
    .line 2883892
    invoke-virtual {v9, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2883893
    .line 2883894
    .line 2883895
    const-string v8, "6"

    .line 2883896
    .line 2883897
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883898
    .line 2883899
    .line 2883900
    move-result-object v0

    .line 2883901
    if-eq v0, v4, :cond_b

    .line 2883902
    .line 2883903
    check-cast v0, Lds7/b;

    .line 2883904
    .line 2883905
    goto :goto_2

    .line 2883906
    :cond_b
    invoke-static {}, Lss7/c;->a()Z

    .line 2883907
    .line 2883908
    .line 2883909
    move-result v0

    .line 2883910
    if-eqz v0, :cond_c

    .line 2883911
    .line 2883912
    new-instance v0, Les7/b;

    .line 2883913
    .line 2883914
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883915
    .line 2883916
    iget-object v8, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2883917
    .line 2883918
    iget-object v9, p0, Lcom/kwai/component/homepage_interface/menu/g;->s:Lcom/kwai/component/homepage_interface/menu/g$b;

    .line 2883919
    .line 2883920
    invoke-direct {v0, v4, v8, p0, v9}, Les7/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Les7/h;Lds7/a;)V

    .line 2883921
    .line 2883922
    .line 2883923
    goto :goto_2

    .line 2883924
    :cond_c
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/g$b;

    .line 2883925
    .line 2883926
    invoke-direct {v0, p0, v13}, Lcom/kwai/component/homepage_interface/menu/g$b;-><init>(Lcom/kwai/component/homepage_interface/menu/g;Lcom/kwai/component/homepage_interface/menu/g$a;)V

    .line 2883927
    .line 2883928
    .line 2883929
    :goto_2
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->t:Lds7/b;

    .line 2883930
    .line 2883931
    invoke-interface {v0}, Lds7/b;->create()V

    .line 2883932
    .line 2883933
    .line 2883934
    iput-object v5, p0, Lcom/kwai/component/homepage_interface/menu/g;->g:Landroid/view/View;

    .line 2883935
    .line 2883936
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883937
    .line 2883938
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2883939
    .line 2883940
    .line 2883941
    const-string v0, "container create complete"

    .line 2883942
    .line 2883943
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883944
    .line 2883945
    .line 2883946
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->N()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2883947
    .line 2883948
    .line 2883949
    goto :goto_3

    .line 2883950
    :catch_0
    move-exception v0

    .line 2883951
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2883952
    .line 2883953
    .line 2883954
    :goto_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883955
    .line 2883956
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2883957
    .line 2883958
    .line 2883959
    move-result-object v0

    .line 2883960
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2883961
    .line 2883962
    .line 2883963
    move-result-object v0

    .line 2883964
    check-cast v0, Lut7/x;

    .line 2883965
    .line 2883966
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883967
    .line 2883968
    .line 2883969
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883970
    .line 2883971
    .line 2883972
    move-result v1

    .line 2883973
    if-eqz v1, :cond_d

    .line 2883974
    .line 2883975
    goto :goto_4

    .line 2883976
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883977
    .line 2883978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883979
    .line 2883980
    .line 2883981
    const-string v2, "create: "

    .line 2883982
    .line 2883983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883984
    .line 2883985
    .line 2883986
    invoke-virtual {v0}, Lut7/x;->Q0()Z

    .line 2883987
    .line 2883988
    .line 2883989
    move-result v2

    .line 2883990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883991
    .line 2883992
    .line 2883993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v1

    .line 2883997
    const-string v2, "MenuSystemNotifyRedDotHelper"

    .line 2883998
    .line 2883999
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884000
    .line 2884001
    .line 2884002
    invoke-virtual {v0}, Lut7/x;->Q0()Z

    .line 2884003
    .line 2884004
    .line 2884005
    move-result v1

    .line 2884006
    if-nez v1, :cond_e

    .line 2884007
    .line 2884008
    goto :goto_4

    .line 2884009
    :cond_e
    const v1, 0x2c71dec4

    .line 2884010
    .line 2884011
    .line 2884012
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2884013
    .line 2884014
    .line 2884015
    move-result-object v2

    .line 2884016
    check-cast v2, Ljei/d;

    .line 2884017
    .line 2884018
    iget-object v3, v0, Lut7/x;->d:Ljei/a;

    .line 2884019
    .line 2884020
    invoke-interface {v2, v3}, Ljei/d;->m(Ljei/a;)V

    .line 2884021
    .line 2884022
    .line 2884023
    const v2, 0x34c80eb4

    .line 2884024
    .line 2884025
    .line 2884026
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2884027
    .line 2884028
    .line 2884029
    move-result-object v2

    .line 2884030
    check-cast v2, Lcom/kwai/component/menudot/b;

    .line 2884031
    .line 2884032
    iget-object v3, v0, Lut7/x;->e:Lcom/kwai/component/menudot/b$a;

    .line 2884033
    .line 2884034
    invoke-interface {v2, v3}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 2884035
    .line 2884036
    .line 2884037
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2884038
    .line 2884039
    .line 2884040
    move-result-object v1

    .line 2884041
    check-cast v1, Ljei/d;

    .line 2884042
    .line 2884043
    const/16 v2, 0xb

    .line 2884044
    .line 2884045
    invoke-interface {v1, v2}, Ljei/d;->c(I)Lm47/a$a;

    .line 2884046
    .line 2884047
    .line 2884048
    move-result-object v1

    .line 2884049
    iget-wide v2, v1, Lm47/a$a;->c:J

    .line 2884050
    .line 2884051
    iget-wide v4, v1, Lm47/a$a;->d:J

    .line 2884052
    .line 2884053
    sub-long/2addr v2, v4

    .line 2884054
    iget-object v1, v1, Lm47/a$a;->f:Ljava/lang/String;

    .line 2884055
    .line 2884056
    invoke-virtual {v0, v2, v3, v1}, Lut7/x;->R0(JLjava/lang/String;)Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2884057
    .line 2884058
    .line 2884059
    move-result-object v1

    .line 2884060
    invoke-virtual {v0, v2, v3, v1}, Lut7/x;->T0(JLcom/kwai/component/menudot/MenuRedDotType;)V

    .line 2884061
    .line 2884062
    .line 2884063
    goto :goto_4

    .line 2884064
    :catch_1
    move-exception v0

    .line 2884065
    const-string v1, "createContainer error"

    .line 2884066
    .line 2884067
    invoke-static {v3, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2884068
    .line 2884069
    .line 2884070
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2884071
    .line 2884072
    .line 2884073
    :goto_4
    return-void
.end method

.method public final t()V
    .locals 6

    .line 2359296
    const-string v0, "MenuHelper"

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/homepage_interface/menu/g;

    .line 2359299
    .line 2359300
    const-string v2, "18"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359310
    .line 2359311
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    const-class v2, Lut7/x;

    .line 2359316
    .line 2359317
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v1

    .line 2359321
    check-cast v1, Lut7/x;

    .line 2359322
    .line 2359323
    invoke-virtual {v1}, Lut7/x;->destroy()V

    .line 2359324
    .line 2359325
    .line 2359326
    iget-boolean v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->b:Z

    .line 2359327
    .line 2359328
    if-nez v1, :cond_1

    .line 2359329
    .line 2359330
    const-string v1, "destroyMenuContainer when not created or already destroyed"

    .line 2359331
    .line 2359332
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    return-void

    .line 2359336
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359337
    .line 2359338
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v1

    .line 2359342
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 2359343
    .line 2359344
    const/4 v3, 0x0

    .line 2359345
    if-eqz v2, :cond_2

    .line 2359346
    .line 2359347
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359348
    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_2
    move-object v1, v3

    .line 2359351
    :goto_0
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->w:Lcom/kwai/component/homepage_interface/menu/h;

    .line 2359352
    .line 2359353
    if-eqz v2, :cond_3

    .line 2359354
    .line 2359355
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/h;->a()V

    .line 2359356
    .line 2359357
    .line 2359358
    :cond_3
    if-eqz v1, :cond_5

    .line 2359359
    .line 2359360
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359361
    .line 2359362
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v2

    .line 2359366
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359367
    .line 2359368
    invoke-static {v1, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2359369
    .line 2359370
    .line 2359371
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359372
    .line 2359373
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 2359374
    .line 2359375
    invoke-static {v4, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2359376
    .line 2359377
    .line 2359378
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 2359379
    .line 2359380
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/menu/g;->g:Landroid/view/View;

    .line 2359381
    .line 2359382
    invoke-static {v4, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2359383
    .line 2359384
    .line 2359385
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/g;->g:Landroid/view/View;

    .line 2359386
    .line 2359387
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359388
    .line 2359389
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v5

    .line 2359393
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359394
    .line 2359395
    .line 2359396
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/menu/g;->g:Landroid/view/View;

    .line 2359397
    .line 2359398
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2359399
    .line 2359400
    .line 2359401
    iput-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2359402
    .line 2359403
    iput-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->e:Landroid/widget/FrameLayout;

    .line 2359404
    .line 2359405
    iput-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->g:Landroid/view/View;

    .line 2359406
    .line 2359407
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->y:Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 2359408
    .line 2359409
    if-eqz v1, :cond_4

    .line 2359410
    .line 2359411
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/g$c;->a()V

    .line 2359412
    .line 2359413
    .line 2359414
    :cond_4
    iput-object v3, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359415
    .line 2359416
    :cond_5
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->t:Lds7/b;

    .line 2359417
    .line 2359418
    if-eqz v1, :cond_6

    .line 2359419
    .line 2359420
    invoke-interface {v1}, Lds7/b;->destroy()V

    .line 2359421
    .line 2359422
    .line 2359423
    :cond_6
    const/4 v1, 0x0

    .line 2359424
    iput-boolean v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->b:Z

    .line 2359425
    .line 2359426
    const-string v1, "container destroy complete"

    .line 2359427
    .line 2359428
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359429
    .line 2359430
    .line 2359431
    goto :goto_1

    .line 2359432
    :catch_0
    move-exception v1

    .line 2359433
    const-string v2, "destroyMenuContainer"

    .line 2359434
    .line 2359435
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359436
    .line 2359437
    .line 2359438
    :goto_1
    return-void
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/g;->O()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public y()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
