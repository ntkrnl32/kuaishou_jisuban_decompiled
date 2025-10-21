.class public Lgzf/u1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static O:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/BitSet;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

.field public J:Landroid/animation/AnimatorSet;

.field public K:Landroid/animation/AnimatorSet;

.field public final L:Ljava/lang/Runnable;

.field public final M:Lcom/kwai/component/menudot/b$a;

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public w:Z

.field public x:Lut7/d;

.field public y:Z

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/ArrayList;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lgzf/u1;->N:Ljava/util/ArrayList;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/u1;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lgzf/u1$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lgzf/u1$a;-><init>(Lgzf/u1;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/u1;->L:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    new-instance v0, Lgzf/u1$b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lgzf/u1$b;-><init>(Lgzf/u1;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lgzf/u1;->M:Lcom/kwai/component/menudot/b$a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/u1;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 851982
    .line 851983
    const v1, 0x34c80eb4

    .line 851984
    .line 851985
    .line 851986
    if-lez v0, :cond_1

    .line 851987
    .line 851988
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 851993
    .line 851994
    iget-object v2, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851995
    .line 851996
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 851997
    .line 851998
    iget-object v3, p0, Lgzf/u1;->x:Lut7/d;

    .line 851999
    .line 852000
    invoke-interface {v0, v2, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852001
    .line 852002
    .line 852003
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852008
    .line 852009
    iget-object v1, p0, Lgzf/u1;->M:Lcom/kwai/component/menudot/b$a;

    .line 852010
    .line 852011
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v0, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852015
    .line 852016
    if-eqz v0, :cond_2

    .line 852017
    .line 852018
    iget-object v1, p0, Lgzf/u1;->L:Ljava/lang/Runnable;

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 852021
    .line 852022
    .line 852023
    :cond_2
    iget-object v0, p0, Lgzf/u1;->J:Landroid/animation/AnimatorSet;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lgzf/u1;->Qe(Landroid/animation/Animator;)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v0, p0, Lgzf/u1;->K:Landroid/animation/AnimatorSet;

    .line 852029
    .line 852030
    invoke-virtual {p0, v0}, Lgzf/u1;->Qe(Landroid/animation/Animator;)V

    .line 852031
    .line 852032
    .line 852033
    return-void
.end method

.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/u1;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget v0, p0, Lgzf/u1;->H:I

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    if-ne v0, v1, :cond_1

    .line 655375
    .line 655376
    iget-object v0, p0, Lgzf/u1;->z:Landroid/view/View;

    .line 655377
    .line 655378
    iget-object v1, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 655379
    .line 655380
    if-ne v0, v1, :cond_1

    .line 655381
    .line 655382
    sget-object v0, Lgzf/u1;->N:Ljava/util/ArrayList;

    .line 655383
    .line 655384
    iget-object v1, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655385
    .line 655386
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655387
    .line 655388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-nez v0, :cond_1

    .line 655397
    .line 655398
    iget-object v0, p0, Lgzf/u1;->z:Landroid/view/View;

    .line 655399
    .line 655400
    const/16 v1, 0x8

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    const-class v0, Lgzf/u1;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x34c80eb4

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 655387
    .line 655388
    iget-object v1, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655389
    .line 655390
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655391
    .line 655392
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    return v0
.end method

.method public final Le(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Lgzf/u1;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lgzf/u1;->I:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 17235989
    .line 17235990
    if-nez v0, :cond_2

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_2
    const/4 v0, 0x0

    .line 17235995
    :goto_0
    move v7, v0

    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_3
    const/4 v7, 0x1

    .line 17235998
    :goto_1
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17235999
    .line 17236000
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17236001
    .line 17236002
    const/16 v3, 0x2e

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_4

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236011
    .line 17236012
    iget-object v4, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236013
    .line 17236014
    iget v4, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236015
    .line 17236016
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    const/4 v6, 0x1

    .line 17236021
    const/4 v8, 0x0

    .line 17236022
    const/4 v9, 0x1

    .line 17236023
    iget-object v10, p0, Lgzf/u1;->I:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17236024
    .line 17236025
    new-array v11, v2, [I

    .line 17236026
    .line 17236027
    aput v3, v11, v1

    .line 17236028
    .line 17236029
    move-object v3, v0

    .line 17236030
    move-object v4, p1

    .line 17236031
    invoke-static/range {v3 .. v11}, Lazf/w;->p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;[I)V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_4
    iget-boolean p1, p0, Lgzf/u1;->y:Z

    .line 17236036
    .line 17236037
    if-nez p1, :cond_5

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lgzf/u1;->Ke()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    if-eqz p1, :cond_5

    .line 17236044
    .line 17236045
    iput-boolean v2, p0, Lgzf/u1;->y:Z

    .line 17236046
    .line 17236047
    iget-object p1, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236048
    .line 17236049
    iget p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236050
    .line 17236051
    invoke-static {p1, v3}, Lut7/j;->d(II)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_5
    :goto_2
    return-void
.end method

.method public Me()V
    .locals 6

    .line 851968
    const-class v0, Lgzf/u1;

    .line 851969
    .line 851970
    const-string v1, "15"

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
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    invoke-static {v0}, Lozf/m;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iput-object v0, p0, Lgzf/u1;->I:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 851986
    .line 851987
    const/16 v1, 0x8

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const/4 v3, 0x1

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lgzf/u1;->A:Landroid/view/View;

    .line 851994
    .line 851995
    iput-object v0, p0, Lgzf/u1;->z:Landroid/view/View;

    .line 851996
    .line 851997
    iput v2, p0, Lgzf/u1;->H:I

    .line 851998
    .line 851999
    new-array v0, v3, [Landroid/view/View;

    .line 852000
    .line 852001
    iget-object v3, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852002
    .line 852003
    aput-object v3, v0, v2

    .line 852004
    .line 852005
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852006
    .line 852007
    .line 852008
    return-void

    .line 852009
    :cond_1
    iget v4, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 852010
    .line 852011
    if-eq v4, v3, :cond_2

    .line 852012
    .line 852013
    const/4 v5, 0x2

    .line 852014
    if-ne v4, v5, :cond_3

    .line 852015
    .line 852016
    :cond_2
    iput v4, p0, Lgzf/u1;->H:I

    .line 852017
    .line 852018
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mText:Ljava/lang/String;

    .line 852019
    .line 852020
    iput-object v0, p0, Lgzf/u1;->G:Ljava/lang/String;

    .line 852021
    .line 852022
    :cond_3
    const/4 v0, 0x3

    .line 852023
    if-ne v4, v0, :cond_4

    .line 852024
    .line 852025
    iput v4, p0, Lgzf/u1;->H:I

    .line 852026
    .line 852027
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852030
    .line 852031
    invoke-static {v0}, Lozf/m;->e(I)I

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iput-object v0, p0, Lgzf/u1;->G:Ljava/lang/String;

    .line 852040
    .line 852041
    :cond_4
    iget-object v0, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852042
    .line 852043
    if-eqz v0, :cond_5

    .line 852044
    .line 852045
    iget v4, p0, Lgzf/u1;->H:I

    .line 852046
    .line 852047
    if-eqz v4, :cond_5

    .line 852048
    .line 852049
    iput-object v0, p0, Lgzf/u1;->z:Landroid/view/View;

    .line 852050
    .line 852051
    iget-object v4, p0, Lgzf/u1;->G:Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852054
    .line 852055
    .line 852056
    new-array v0, v3, [Landroid/view/View;

    .line 852057
    .line 852058
    iget-object v3, p0, Lgzf/u1;->A:Landroid/view/View;

    .line 852059
    .line 852060
    aput-object v3, v0, v2

    .line 852061
    .line 852062
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852063
    .line 852064
    .line 852065
    goto :goto_0

    .line 852066
    :cond_5
    iget-object v4, p0, Lgzf/u1;->A:Landroid/view/View;

    .line 852067
    .line 852068
    iput-object v4, p0, Lgzf/u1;->z:Landroid/view/View;

    .line 852069
    .line 852070
    new-array v3, v3, [Landroid/view/View;

    .line 852071
    .line 852072
    aput-object v0, v3, v2

    .line 852073
    .line 852074
    invoke-static {v1, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852075
    .line 852076
    .line 852077
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 9

    .line 851968
    const-class v0, Lgzf/u1;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lut7/v;->h()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    if-nez v1, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lgzf/u1;->Ke()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-nez v1, :cond_1

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_1
    iget-object v1, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851993
    .line 851994
    if-eqz v1, :cond_5

    .line 851995
    .line 851996
    iget v1, p0, Lgzf/u1;->H:I

    .line 851997
    .line 851998
    const/4 v2, 0x2

    .line 851999
    if-ne v1, v2, :cond_5

    .line 852000
    .line 852001
    sget-object v1, Lgzf/u1;->N:Ljava/util/ArrayList;

    .line 852002
    .line 852003
    iget-object v3, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852004
    .line 852005
    iget v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852006
    .line 852007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    if-nez v3, :cond_5

    .line 852016
    .line 852017
    iget-object v3, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852018
    .line 852019
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 852020
    .line 852021
    .line 852022
    move-result v3

    .line 852023
    const/16 v4, 0x8

    .line 852024
    .line 852025
    const/4 v5, 0x0

    .line 852026
    if-ne v3, v4, :cond_2

    .line 852027
    .line 852028
    iget-object v3, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852029
    .line 852030
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852031
    .line 852032
    .line 852033
    :cond_2
    const-string v3, "11"

    .line 852034
    .line 852035
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    if-eqz v0, :cond_3

    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_3
    iget-object v0, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852043
    .line 852044
    if-eqz v0, :cond_4

    .line 852045
    .line 852046
    iget-object v3, p0, Lgzf/u1;->L:Ljava/lang/Runnable;

    .line 852047
    .line 852048
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 852049
    .line 852050
    .line 852051
    :cond_4
    iget-object v0, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852052
    .line 852053
    new-array v3, v2, [F

    .line 852054
    .line 852055
    fill-array-data v3, :array_0

    .line 852056
    .line 852057
    .line 852058
    const-string v4, "scaleX"

    .line 852059
    .line 852060
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    const-wide/16 v3, 0xa0

    .line 852065
    .line 852066
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 852067
    .line 852068
    .line 852069
    iget-object v6, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852070
    .line 852071
    new-array v7, v2, [F

    .line 852072
    .line 852073
    fill-array-data v7, :array_1

    .line 852074
    .line 852075
    .line 852076
    const-string v8, "scaleY"

    .line 852077
    .line 852078
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v6

    .line 852082
    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 852083
    .line 852084
    .line 852085
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 852086
    .line 852087
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852088
    .line 852089
    .line 852090
    iput-object v3, p0, Lgzf/u1;->J:Landroid/animation/AnimatorSet;

    .line 852091
    .line 852092
    new-instance v4, Lgzf/v1;

    .line 852093
    .line 852094
    invoke-direct {v4, p0}, Lgzf/v1;-><init>(Lgzf/u1;)V

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852098
    .line 852099
    .line 852100
    iget-object v3, p0, Lgzf/u1;->J:Landroid/animation/AnimatorSet;

    .line 852101
    .line 852102
    new-array v2, v2, [Landroid/animation/Animator;

    .line 852103
    .line 852104
    aput-object v0, v2, v5

    .line 852105
    .line 852106
    const/4 v0, 0x1

    .line 852107
    aput-object v6, v2, v0

    .line 852108
    .line 852109
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852110
    .line 852111
    .line 852112
    iget-object v0, p0, Lgzf/u1;->J:Landroid/animation/AnimatorSet;

    .line 852113
    .line 852114
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852115
    .line 852116
    .line 852117
    :goto_0
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852118
    .line 852119
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852120
    .line 852121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v0

    .line 852125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852126
    .line 852127
    .line 852128
    :cond_5
    return-void

    .line 852129
    nop

    .line 852130
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 852131
    .line 852132
    .line 852133
    .line 852134
    .line 852135
    .line 852136
    .line 852137
    .line 852138
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Oe(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lgzf/u1;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-virtual {p0}, Lgzf/u1;->Ke()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {}, Lz18/g;->c()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lgzf/u1;->C:Landroid/widget/TextView;

    .line 17236002
    .line 17236003
    iget-object v3, p0, Lgzf/u1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236004
    .line 17236005
    invoke-static {v0, v2, v3}, Lozf/m;->n(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Lgzf/u1;->Le(Landroid/view/View;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lgzf/u1;->F:Ljava/util/BitSet;

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236014
    .line 17236015
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236016
    .line 17236017
    invoke-static {p1, v0, v1}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    iput-boolean v2, p0, Lgzf/u1;->y:Z

    .line 17236022
    .line 17236023
    const/16 v0, 0x8

    .line 17236024
    .line 17236025
    const/4 v3, 0x3

    .line 17236026
    new-array v3, v3, [Landroid/view/View;

    .line 17236027
    .line 17236028
    aput-object p1, v3, v2

    .line 17236029
    .line 17236030
    iget-object v4, p0, Lgzf/u1;->C:Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    aput-object v4, v3, v1

    .line 17236033
    .line 17236034
    const/4 v1, 0x2

    .line 17236035
    iget-object v4, p0, Lgzf/u1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236036
    .line 17236037
    aput-object v4, v3, v1

    .line 17236038
    .line 17236039
    invoke-static {v0, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1}, Lazf/y;->a(Landroid/view/View;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object p1, p0, Lgzf/u1;->F:Ljava/util/BitSet;

    .line 17236046
    .line 17236047
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236048
    .line 17236049
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236050
    .line 17236051
    invoke-static {p1, v0, v2}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 17236052
    .line 17236053
    .line 17236054
    :goto_0
    iget-object p1, p0, Lgzf/u1;->F:Ljava/util/BitSet;

    .line 17236055
    .line 17236056
    iget-object v0, p0, Lgzf/u1;->E:Lpek/c;

    .line 17236057
    .line 17236058
    iget-object v1, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236059
    .line 17236060
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236061
    .line 17236062
    invoke-static {p1, v0, v1}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 17236063
    .line 17236064
    .line 17236065
    return-void
.end method

.method public final Qe(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/u1;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/u1;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "CLICK_MENU"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lpek/c;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/u1;->t:Lpek/c;

    .line 655380
    .line 655381
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lqpc/b;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgzf/u1;->u:Lqpc/b;

    .line 655390
    .line 655391
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655398
    .line 655399
    iput-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655400
    .line 655401
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lpek/c;

    .line 655408
    .line 655409
    iput-object v0, p0, Lgzf/u1;->E:Lpek/c;

    .line 655410
    .line 655411
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Ljava/util/BitSet;

    .line 655418
    .line 655419
    iput-object v0, p0, Lgzf/u1;->F:Ljava/util/BitSet;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/u1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f091451

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgzf/u1;->A:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f0907c2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgzf/u1;->C:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    const v0, 0x7f091932

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lgzf/u1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    const v0, 0x7f091452

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170482
    .line 17170483
    iput-object p1, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170484
    .line 17170485
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/u1;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v0, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 851982
    .line 851983
    if-gtz v0, :cond_1

    .line 851984
    .line 851985
    const/16 v0, 0x8

    .line 851986
    .line 851987
    const/4 v1, 0x4

    .line 851988
    new-array v1, v1, [Landroid/view/View;

    .line 851989
    .line 851990
    const/4 v2, 0x0

    .line 851991
    iget-object v3, p0, Lgzf/u1;->A:Landroid/view/View;

    .line 851992
    .line 851993
    aput-object v3, v1, v2

    .line 851994
    .line 851995
    const/4 v2, 0x1

    .line 851996
    iget-object v3, p0, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851997
    .line 851998
    aput-object v3, v1, v2

    .line 851999
    .line 852000
    const/4 v2, 0x2

    .line 852001
    iget-object v3, p0, Lgzf/u1;->C:Landroid/widget/TextView;

    .line 852002
    .line 852003
    aput-object v3, v1, v2

    .line 852004
    .line 852005
    const/4 v2, 0x3

    .line 852006
    iget-object v3, p0, Lgzf/u1;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852007
    .line 852008
    aput-object v3, v1, v2

    .line 852009
    .line 852010
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852011
    .line 852012
    .line 852013
    return-void

    .line 852014
    :cond_1
    new-instance v0, Lgzf/u1$c;

    .line 852015
    .line 852016
    invoke-direct {v0, p0}, Lgzf/u1$c;-><init>(Lgzf/u1;)V

    .line 852017
    .line 852018
    .line 852019
    iput-object v0, p0, Lgzf/u1;->x:Lut7/d;

    .line 852020
    .line 852021
    const v0, 0x34c80eb4

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852029
    .line 852030
    iget-object v2, p0, Lgzf/u1;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852031
    .line 852032
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852033
    .line 852034
    iget-object v3, p0, Lgzf/u1;->x:Lut7/d;

    .line 852035
    .line 852036
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852044
    .line 852045
    iget-object v1, p0, Lgzf/u1;->M:Lcom/kwai/component/menudot/b$a;

    .line 852046
    .line 852047
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, p0, Lgzf/u1;->u:Lqpc/b;

    .line 852051
    .line 852052
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    new-instance v1, Lgzf/s1;

    .line 852057
    .line 852058
    invoke-direct {v1, p0}, Lgzf/s1;-><init>(Lgzf/u1;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {p0}, Lgzf/u1;->Me()V

    .line 852069
    .line 852070
    .line 852071
    iget-object v0, p0, Lgzf/u1;->z:Landroid/view/View;

    .line 852072
    .line 852073
    invoke-virtual {p0, v0}, Lgzf/u1;->Oe(Landroid/view/View;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {p0}, Lgzf/u1;->Je()V

    .line 852077
    .line 852078
    .line 852079
    sget-boolean v0, Lgzf/u1;->O:Z

    .line 852080
    .line 852081
    if-eqz v0, :cond_2

    .line 852082
    .line 852083
    invoke-virtual {p0}, Lgzf/u1;->Ne()V

    .line 852084
    .line 852085
    .line 852086
    :cond_2
    iget-object v0, p0, Lgzf/u1;->t:Lpek/c;

    .line 852087
    .line 852088
    new-instance v1, Lgzf/t1;

    .line 852089
    .line 852090
    invoke-direct {v1, p0}, Lgzf/t1;-><init>(Lgzf/u1;)V

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852098
    .line 852099
    .line 852100
    return-void
.end method
