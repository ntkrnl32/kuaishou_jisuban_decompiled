.class public Lp1g/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1g/d$a;,
        Lp1g/d$b;
    }
.end annotation


# static fields
.field public static final K:Lp1g/d$a;

.field public static L:F

.field public static M:I

.field public static N:I


# instance fields
.field public A:Lcom/kuaishou/android/live/model/LiveStreamModel;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public F:Lyo8/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final G:Ltek/u;

.field public final H:Lp1g/d$d;

.field public final I:Ljava/lang/String;

.field public final J:Lp1g/d$c;

.field public t:Ljava/lang/Integer;

.field public u:I

.field public v:Landroidx/lifecycle/LifecycleObserver;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lp1g/d$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lp1g/d$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lp1g/d;->K:Lp1g/d$a;

    .line 655367
    .line 655368
    const/high16 v0, 0x41400000    # 12.0f

    .line 655369
    .line 655370
    sput v0, Lp1g/d;->L:F

    .line 655371
    .line 655372
    const/high16 v0, 0x41800000    # 16.0f

    .line 655373
    .line 655374
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    sput v0, Lp1g/d;->M:I

    .line 655379
    .line 655380
    const/high16 v0, 0x40000000    # 2.0f

    .line 655381
    .line 655382
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    sput v0, Lp1g/d;->N:I

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lp1g/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 33685519
    .line 33685520
    iput p2, p0, Lp1g/d;->u:I

    .line 33685521
    .line 33685522
    new-instance p1, Lp1g/b;

    .line 33685523
    .line 33685524
    invoke-direct {p1, p0}, Lp1g/b;-><init>(Lp1g/d;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    iput-object p1, p0, Lp1g/d;->G:Ltek/u;

    .line 33685532
    .line 33685533
    new-instance p1, Lp1g/d$d;

    .line 33685534
    .line 33685535
    invoke-direct {p1, p0}, Lp1g/d$d;-><init>(Lp1g/d;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iput-object p1, p0, Lp1g/d;->H:Lp1g/d$d;

    .line 33685539
    .line 33685540
    const-string p1, "ks://photo/%s/%s/%d/%s"

    .line 33685541
    .line 33685542
    iput-object p1, p0, Lp1g/d;->I:Ljava/lang/String;

    .line 33685543
    .line 33685544
    new-instance p1, Lp1g/d$c;

    .line 33685545
    .line 33685546
    invoke-direct {p1, p0}, Lp1g/d$c;-><init>(Lp1g/d;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iput-object p1, p0, Lp1g/d;->J:Lp1g/d$c;

    .line 33685550
    .line 33685551
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p3, p3, 0x2

    .line 68288513
    .line 68288514
    if-eqz p3, :cond_0

    .line 68288515
    .line 68288516
    const/4 p2, 0x0

    .line 68288517
    :cond_0
    invoke-direct {p0, p1, p2}, Lp1g/d;-><init>(Ljava/lang/Integer;I)V

    .line 68288518
    .line 68288519
    .line 68288520
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lp1g/d;

    .line 589825
    .line 589826
    const-string v1, "21"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->gf()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public Je()Z
    .locals 3

    .line 851968
    const-class v0, Lp1g/d;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lp1g/d;->u:I

    .line 851988
    .line 851989
    const/16 v1, 0x8

    .line 851990
    .line 851991
    if-ne v0, v1, :cond_1

    .line 851992
    .line 851993
    invoke-static {}, Lkq7/m;->k()I

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-nez v0, :cond_1

    .line 851998
    .line 851999
    const/4 v0, 0x0

    .line 852000
    return v0

    .line 852001
    :cond_1
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    const/4 v2, 0x1

    .line 852008
    if-eqz v1, :cond_2

    .line 852009
    .line 852010
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    const/high16 v1, 0x41500000    # 13.0f

    .line 852015
    .line 852016
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852017
    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 852021
    .line 852022
    .line 852023
    move-result v0

    .line 852024
    if-eqz v0, :cond_3

    .line 852025
    .line 852026
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const/high16 v1, 0x41600000    # 14.0f

    .line 852031
    .line 852032
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852033
    .line 852034
    .line 852035
    :cond_3
    :goto_0
    return v2
.end method

.method public final Ke()V
    .locals 3

    .line 851968
    const-class v0, Lp1g/d;

    .line 851969
    .line 851970
    const-string v1, "27"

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
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 851988
    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    const/4 v0, 0x0

    .line 851995
    :goto_0
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    goto :goto_1

    .line 851998
    :cond_2
    const/high16 v1, 0x41000000    # 8.0f

    .line 851999
    .line 852000
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 852005
    .line 852006
    :goto_1
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    const/4 v1, 0x1

    .line 852018
    const/high16 v2, 0x41400000    # 12.0f

    .line 852019
    .line 852020
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const/high16 v1, 0x41800000    # 16.0f

    .line 852032
    .line 852033
    if-nez v0, :cond_3

    .line 852034
    .line 852035
    goto :goto_2

    .line 852036
    :cond_3
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852037
    .line 852038
    .line 852039
    move-result v2

    .line 852040
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852041
    .line 852042
    :goto_2
    if-nez v0, :cond_4

    .line 852043
    .line 852044
    goto :goto_3

    .line 852045
    :cond_4
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852050
    .line 852051
    :goto_3
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852056
    .line 852057
    .line 852058
    return-void
.end method

.method public Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Me(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3

    .line 17235968
    const-class v0, Lp1g/d;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lp1g/d;->C:Leqc/f;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v2, "mAdMarkShowSubjectViewRef!!.get()"

    .line 17236000
    .line 17236001
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    check-cast v0, Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    const/16 v0, 0x8

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_1
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-virtual {p0}, Lp1g/d;->Re()I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v2

    .line 17236051
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    const-string v2, "sans-serif-medium"

    .line 17236059
    .line 17236060
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236065
    .line 17236066
    .line 17236067
    if-eqz p1, :cond_2

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v1

    .line 17236073
    :cond_2
    if-gtz v1, :cond_3

    .line 17236074
    .line 17236075
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    const-string v0, ""

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236082
    .line 17236083
    .line 17236084
    goto :goto_0

    .line 17236085
    :cond_3
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    int-to-long v0, v1

    .line 17236090
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v0

    .line 17236094
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_0
    invoke-virtual {p0}, Lp1g/d;->hf()V

    .line 17236098
    .line 17236099
    .line 17236100
    const/4 p1, 0x1

    .line 17236101
    return p1
.end method

.method public final Ne()V
    .locals 8

    .line 851968
    const-class v0, Lp1g/d;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const v1, 0x7f060081

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    const v3, 0x7f060088

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 851994
    .line 851995
    .line 851996
    move-result v4

    .line 851997
    const v5, 0x7f060047

    .line 851998
    .line 851999
    .line 852000
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 852001
    .line 852002
    .line 852003
    move-result v6

    .line 852004
    const v7, 0x7f06006f

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 852008
    .line 852009
    .line 852010
    move-result v7

    .line 852011
    invoke-static {v0, v2, v4, v6, v7}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 852027
    .line 852028
    .line 852029
    move-result v3

    .line 852030
    const v4, 0x7f06004a

    .line 852031
    .line 852032
    .line 852033
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852034
    .line 852035
    .line 852036
    move-result v4

    .line 852037
    invoke-static {v0, v1, v2, v3, v4}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 852038
    .line 852039
    .line 852040
    return-void
.end method

.method public Oe()I
    .locals 1

    const v0, 0x7f070954

    return v0
.end method

.method public Qe()I
    .locals 1

    const v0, 0x7f07094a

    return v0
.end method

.method public Re()I
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp1g/d;->G:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final Se()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp1g/d;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mParam"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ve()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp1g/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhoto"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final We()Landroid/widget/TextView;
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Landroid/widget/TextView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp1g/d;->w:Landroid/widget/TextView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRightBottomText"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Xe()Landroid/widget/ImageView;
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp1g/d;->x:Landroid/widget/ImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRightBottomTextIcon"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ye(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 6

    .line 17170432
    const-class v0, Lp1g/d;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17170448
    .line 17170449
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lp1g/d;->I:Ljava/lang/String;

    .line 17170452
    .line 17170453
    const/4 v2, 0x4

    .line 17170454
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const/4 v4, 0x0

    .line 17170457
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v5

    .line 17170461
    aput-object v5, v3, v4

    .line 17170462
    .line 17170463
    const/4 v4, 0x1

    .line 17170464
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v5

    .line 17170468
    aput-object v5, v3, v4

    .line 17170469
    .line 17170470
    const/4 v4, 0x2

    .line 17170471
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v5

    .line 17170475
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v5

    .line 17170479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v5

    .line 17170483
    aput-object v5, v3, v4

    .line 17170484
    .line 17170485
    const/4 v4, 0x3

    .line 17170486
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    aput-object p1, v3, v4

    .line 17170491
    .line 17170492
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    const-string v0, "format(locale, format, *args)"

    .line 17170501
    .line 17170502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-object p1
.end method

.method public final af()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655384
    .line 655385
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    return v0

    .line 655393
    :cond_1
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655398
    .line 655399
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655404
    .line 655405
    .line 655406
    iget-boolean v0, v0, Lcom/kwai/components/feedmodel/HotSpotInfo;->mEnableClickCardCount:Z

    .line 655407
    .line 655408
    return v0
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lp1g/d;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851986
    .line 851987
    iput-object v1, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851988
    .line 851989
    const-string v1, "AD_MARK_SHOW_SUBJECT_VIEW"

    .line 851990
    .line 851991
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    iput-object v1, p0, Lp1g/d;->C:Leqc/f;

    .line 851996
    .line 851997
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851998
    .line 851999
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    const-string v2, "inject(QPhoto::class.java)"

    .line 852004
    .line 852005
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852009
    .line 852010
    const-string v2, "7"

    .line 852011
    .line 852012
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    const-string v3, "<set-?>"

    .line 852017
    .line 852018
    if-eqz v2, :cond_1

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    iput-object v1, p0, Lp1g/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852025
    .line 852026
    :goto_0
    const-string v1, "FRAGMENT"

    .line 852027
    .line 852028
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852033
    .line 852034
    iput-object v1, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852035
    .line 852036
    const-string v1, "FEED_ITEM_VIEW_PARAM"

    .line 852037
    .line 852038
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    const-string v2, "inject(AccessIds.FEED_ITEM_VIEW_PARAM)"

    .line 852043
    .line 852044
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    check-cast v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852048
    .line 852049
    const-string v2, "9"

    .line 852050
    .line 852051
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    if-eqz v0, :cond_2

    .line 852056
    .line 852057
    goto :goto_1

    .line 852058
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    iput-object v1, p0, Lp1g/d;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852062
    .line 852063
    :goto_1
    const-string v0, "FEED_SHOW_DEFAULT_DISTANCE"

    .line 852064
    .line 852065
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    iput-object v0, p0, Lp1g/d;->E:Leqc/f;

    .line 852070
    .line 852071
    const-string v0, "local_current_city"

    .line 852072
    .line 852073
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    check-cast v0, Lyo8/c;

    .line 852078
    .line 852079
    iput-object v0, p0, Lp1g/d;->F:Lyo8/c;

    .line 852080
    .line 852081
    return-void
.end method

.method public final bf()Z
    .locals 3

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "38"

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
    iget-object v0, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    const/16 v1, 0xf

    .line 655398
    .line 655399
    if-ne v0, v1, :cond_1

    .line 655400
    .line 655401
    const/4 v2, 0x1

    .line 655402
    :cond_1
    return v2
.end method

.method public final cf()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    goto :goto_1

    .line 655406
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655407
    :goto_1
    return v0
.end method

.method public df()Z
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "36"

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
    iget-object v0, p0, Lp1g/d;->F:Lyo8/c;

    .line 655380
    .line 655381
    if-eqz v0, :cond_2

    .line 655382
    .line 655383
    const v0, 0x574d23bb

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lap8/f;

    .line 655391
    .line 655392
    iget-object v1, p0, Lp1g/d;->F:Lyo8/c;

    .line 655393
    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    invoke-interface {v1}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    const/4 v1, 0x0

    .line 655402
    :goto_0
    invoke-interface {v0, v1}, Lap8/f;->l30(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    goto :goto_1

    .line 655407
    :cond_2
    const/4 v0, 0x0

    .line 655408
    :goto_1
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lp1g/d;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v1, 0x7f091139

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    iput-object v1, p0, Lp1g/d;->B:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v1, 0x7f091929

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    const-string v2, "bindWidget(rootView, R.id.right_bottom_text)"

    .line 17170460
    .line 17170461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    check-cast v1, Landroid/widget/TextView;

    .line 17170465
    .line 17170466
    const-string v2, "3"

    .line 17170467
    .line 17170468
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    const-string v3, "<set-?>"

    .line 17170473
    .line 17170474
    if-eqz v2, :cond_1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object v1, p0, Lp1g/d;->w:Landroid/widget/TextView;

    .line 17170481
    .line 17170482
    :goto_0
    const v1, 0x7f09192a

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    const-string v1, "bindWidget(rootView, R.id.right_bottom_text_icon)"

    .line 17170490
    .line 17170491
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    check-cast p1, Landroid/widget/ImageView;

    .line 17170495
    .line 17170496
    const-string v1, "5"

    .line 17170497
    .line 17170498
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v0

    .line 17170502
    if-eqz v0, :cond_2

    .line 17170503
    .line 17170504
    goto :goto_1

    .line 17170505
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    iput-object p1, p0, Lp1g/d;->x:Landroid/widget/ImageView;

    .line 17170509
    .line 17170510
    :goto_1
    return-void
.end method

.method public ef()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ff()I
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655384
    .line 655385
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    return v0

    .line 655393
    :cond_1
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655398
    .line 655399
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/HotSpotInfo;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655404
    .line 655405
    .line 655406
    iget v0, v0, Lcom/kwai/components/feedmodel/HotSpotInfo;->mShowReasonNumberType:I

    .line 655407
    .line 655408
    return v0
.end method

.method public final gf()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/d;

    .line 655361
    .line 655362
    const-string v1, "22"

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
    iget-object v0, p0, Lp1g/d;->v:Landroidx/lifecycle/LifecycleObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    iput-object v0, p0, Lp1g/d;->v:Landroidx/lifecycle/LifecycleObserver;

    .line 655390
    .line 655391
    return-void
.end method

.method public hf()V
    .locals 3

    .line 851968
    const-class v0, Lp1g/d;

    .line 851969
    .line 851970
    const-string v1, "31"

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
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x1

    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-ne v0, v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const/4 v1, 0x0

    .line 851999
    :goto_0
    if-eqz v1, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852010
    .line 852011
    const v2, 0x7f070949

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    goto :goto_1

    .line 852023
    :cond_2
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 852032
    .line 852033
    const v2, 0x7f070947

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v2

    .line 852040
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    :goto_1
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852049
    .line 852050
    .line 852051
    return-void
.end method

.method public final if(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 2

    .line 17170432
    const-class v0, Lp1g/d;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lp1g/d;->Me(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    new-instance v1, Lp1g/d$e;

    .line 17170468
    .line 17170469
    invoke-direct {v1, p0, p1}, Lp1g/d$e;-><init>(Lp1g/d;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17170470
    .line 17170471
    .line 17170472
    sget-object p1, Lp1g/d$f;->b:Lp1g/d$f;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_1
    const/4 p1, 0x1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const/4 p1, 0x0

    .line 17170484
    :goto_0
    return p1
.end method

.method public jf()Z
    .locals 4

    .line 851968
    const-class v0, Lp1g/d;

    .line 851969
    .line 851970
    const-string v1, "25"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v1, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-eqz v1, :cond_4

    .line 851991
    .line 851992
    invoke-virtual {p0}, Lp1g/d;->Ke()V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {p0}, Lp1g/d;->Je()Z

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v3

    .line 852009
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852017
    .line 852018
    if-nez v1, :cond_1

    .line 852019
    .line 852020
    const-string v1, ""

    .line 852021
    .line 852022
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {p0}, Lp1g/d;->gf()V

    .line 852026
    .line 852027
    .line 852028
    const-string v1, "23"

    .line 852029
    .line 852030
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    if-eqz v0, :cond_2

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    invoke-static {v0, v1}, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    iput-object v0, p0, Lp1g/d;->v:Landroidx/lifecycle/LifecycleObserver;

    .line 852050
    .line 852051
    if-eqz v0, :cond_3

    .line 852052
    .line 852053
    iget-object v1, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852054
    .line 852055
    if-eqz v1, :cond_3

    .line 852056
    .line 852057
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    if-eqz v1, :cond_3

    .line 852062
    .line 852063
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852064
    .line 852065
    .line 852066
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    invoke-virtual {p0}, Lp1g/d;->Oe()I

    .line 852071
    .line 852072
    .line 852073
    move-result v1

    .line 852074
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852075
    .line 852076
    .line 852077
    const/4 v2, 0x1

    .line 852078
    :cond_4
    return v2
.end method

.method public kf(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 5

    .line 17235968
    const-class v0, Lp1g/d;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const/4 v0, 0x1

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    const-class v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236000
    .line 17236001
    invoke-interface {p1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    iget p1, p1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17236010
    .line 17236011
    const/4 v2, 0x6

    .line 17236012
    if-ne p1, v2, :cond_1

    .line 17236013
    .line 17236014
    const/4 p1, 0x1

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const/4 p1, 0x0

    .line 17236017
    :goto_0
    const/16 v2, 0x8

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_2

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-virtual {p0}, Lp1g/d;->Qe()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v3

    .line 17236044
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_1
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    const/4 v3, 0x0

    .line 17236056
    if-eqz p1, :cond_3

    .line 17236057
    .line 17236058
    const-class v4, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236059
    .line 17236060
    invoke-interface {p1, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    check-cast p1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236065
    .line 17236066
    goto :goto_2

    .line 17236067
    :cond_3
    move-object p1, v3

    .line 17236068
    :goto_2
    if-eqz p1, :cond_4

    .line 17236069
    .line 17236070
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    if-eqz p1, :cond_5

    .line 17236079
    .line 17236080
    const-class v4, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236081
    .line 17236082
    invoke-interface {p1, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    check-cast p1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236087
    .line 17236088
    if-eqz p1, :cond_5

    .line 17236089
    .line 17236090
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mShowLocation:Ljava/lang/String;

    .line 17236091
    .line 17236092
    goto :goto_3

    .line 17236093
    :cond_4
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    if-eqz p1, :cond_5

    .line 17236102
    .line 17236103
    invoke-static {p1}, Luy/p4;->c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v3

    .line 17236107
    :cond_5
    :goto_3
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result p1

    .line 17236111
    if-nez p1, :cond_6

    .line 17236112
    .line 17236113
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    invoke-virtual {p0}, Lp1g/d;->Re()I

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v2

    .line 17236121
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236136
    .line 17236137
    .line 17236138
    return v0

    .line 17236139
    :cond_6
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object p1

    .line 17236150
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236151
    .line 17236152
    .line 17236153
    return v1
.end method

.method public xe()V
    .locals 9

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lp1g/d;

    .line 2359299
    .line 2359300
    const-string v2, "13"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    invoke-virtual {p0}, Lp1g/d;->Se()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v2

    .line 2359313
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2359314
    .line 2359315
    iput v2, p0, Lp1g/d;->u:I

    .line 2359316
    .line 2359317
    invoke-virtual {p0}, Lp1g/d;->Se()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v2

    .line 2359321
    invoke-virtual {v2}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getFeedMode()I

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v2

    .line 2359325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v2

    .line 2359329
    iput-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359330
    .line 2359331
    const-string v2, "39"

    .line 2359332
    .line 2359333
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v2

    .line 2359337
    const/4 v3, 0x3

    .line 2359338
    const/4 v4, 0x2

    .line 2359339
    const/4 v5, 0x1

    .line 2359340
    if-eqz v2, :cond_1

    .line 2359341
    .line 2359342
    goto :goto_0

    .line 2359343
    :cond_1
    iget-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359344
    .line 2359345
    if-eqz v2, :cond_2

    .line 2359346
    .line 2359347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v2

    .line 2359351
    if-nez v2, :cond_6

    .line 2359352
    .line 2359353
    :cond_2
    iget-object v2, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359354
    .line 2359355
    instance-of v6, v2, Lsr7/j0;

    .line 2359356
    .line 2359357
    if-eqz v6, :cond_6

    .line 2359358
    .line 2359359
    instance-of v6, v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359360
    .line 2359361
    if-eqz v6, :cond_6

    .line 2359362
    .line 2359363
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 2359364
    .line 2359365
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359366
    .line 2359367
    .line 2359368
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359369
    .line 2359370
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v2

    .line 2359374
    if-eq v2, v5, :cond_5

    .line 2359375
    .line 2359376
    if-eq v2, v4, :cond_4

    .line 2359377
    .line 2359378
    if-eq v2, v3, :cond_5

    .line 2359379
    .line 2359380
    const/16 v6, 0xf

    .line 2359381
    .line 2359382
    if-eq v2, v6, :cond_3

    .line 2359383
    .line 2359384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v2

    .line 2359388
    iput-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359389
    .line 2359390
    goto :goto_0

    .line 2359391
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v2

    .line 2359395
    iput-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359396
    .line 2359397
    goto :goto_0

    .line 2359398
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v2

    .line 2359402
    iput-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359403
    .line 2359404
    goto :goto_0

    .line 2359405
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v2

    .line 2359409
    iput-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359410
    .line 2359411
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v2

    .line 2359415
    const/16 v6, 0x8

    .line 2359416
    .line 2359417
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v2

    .line 2359424
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359425
    .line 2359426
    .line 2359427
    iget-object v2, p0, Lp1g/d;->t:Ljava/lang/Integer;

    .line 2359428
    .line 2359429
    const/4 v7, 0x0

    .line 2359430
    if-nez v2, :cond_7

    .line 2359431
    .line 2359432
    goto/16 :goto_7

    .line 2359433
    .line 2359434
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359435
    .line 2359436
    .line 2359437
    move-result v8

    .line 2359438
    if-ne v8, v5, :cond_18

    .line 2359439
    .line 2359440
    const-string v2, "37"

    .line 2359441
    .line 2359442
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v2

    .line 2359446
    if-eqz v2, :cond_8

    .line 2359447
    .line 2359448
    goto :goto_1

    .line 2359449
    :cond_8
    invoke-virtual {p0}, Lp1g/d;->bf()Z

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v2

    .line 2359453
    if-eqz v2, :cond_a

    .line 2359454
    .line 2359455
    iget-object v2, p0, Lp1g/d;->B:Landroid/view/View;

    .line 2359456
    .line 2359457
    if-nez v2, :cond_9

    .line 2359458
    .line 2359459
    goto :goto_1

    .line 2359460
    :cond_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2359461
    .line 2359462
    .line 2359463
    :cond_a
    :goto_1
    const-string v2, "24"

    .line 2359464
    .line 2359465
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v2

    .line 2359469
    const/4 v3, 0x0

    .line 2359470
    if-eq v2, v0, :cond_b

    .line 2359471
    .line 2359472
    check-cast v2, Lp1g/d$b;

    .line 2359473
    .line 2359474
    goto/16 :goto_6

    .line 2359475
    .line 2359476
    :cond_b
    invoke-virtual {p0}, Lp1g/d;->bf()Z

    .line 2359477
    .line 2359478
    .line 2359479
    move-result v2

    .line 2359480
    if-eqz v2, :cond_c

    .line 2359481
    .line 2359482
    invoke-virtual {p0}, Lp1g/d;->cf()Z

    .line 2359483
    .line 2359484
    .line 2359485
    move-result v2

    .line 2359486
    if-nez v2, :cond_c

    .line 2359487
    .line 2359488
    goto :goto_2

    .line 2359489
    :cond_c
    const/4 v5, 0x0

    .line 2359490
    :goto_2
    new-instance v2, Lp1g/c;

    .line 2359491
    .line 2359492
    invoke-direct {v2, p0}, Lp1g/c;-><init>(Lp1g/d;)V

    .line 2359493
    .line 2359494
    .line 2359495
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v2

    .line 2359499
    if-nez v5, :cond_12

    .line 2359500
    .line 2359501
    const-string v4, "42"

    .line 2359502
    .line 2359503
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359504
    .line 2359505
    .line 2359506
    move-result-object v5

    .line 2359507
    if-eq v5, v0, :cond_d

    .line 2359508
    .line 2359509
    check-cast v5, Ljava/lang/Boolean;

    .line 2359510
    .line 2359511
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359512
    .line 2359513
    .line 2359514
    move-result v0

    .line 2359515
    goto :goto_3

    .line 2359516
    :cond_d
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2359517
    .line 2359518
    .line 2359519
    move-result-object v0

    .line 2359520
    check-cast v0, Ljava/lang/Boolean;

    .line 2359521
    .line 2359522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359523
    .line 2359524
    .line 2359525
    move-result v0

    .line 2359526
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359527
    .line 2359528
    .line 2359529
    :goto_3
    if-eqz v0, :cond_e

    .line 2359530
    .line 2359531
    goto :goto_4

    .line 2359532
    :cond_e
    invoke-virtual {p0}, Lp1g/d;->df()Z

    .line 2359533
    .line 2359534
    .line 2359535
    move-result v0

    .line 2359536
    if-eqz v0, :cond_f

    .line 2359537
    .line 2359538
    sget-object v0, Lp1g/d$b$c;->a:Lp1g/d$b$c;

    .line 2359539
    .line 2359540
    goto :goto_5

    .line 2359541
    :cond_f
    iget-object v0, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359542
    .line 2359543
    if-eqz v0, :cond_10

    .line 2359544
    .line 2359545
    sget-object v0, Lp1g/d$b$b;->a:Lp1g/d$b$b;

    .line 2359546
    .line 2359547
    goto :goto_5

    .line 2359548
    :cond_10
    invoke-virtual {p0}, Lp1g/d;->ef()Z

    .line 2359549
    .line 2359550
    .line 2359551
    move-result v0

    .line 2359552
    if-eqz v0, :cond_11

    .line 2359553
    .line 2359554
    sget-object v0, Lp1g/d$b$a;->a:Lp1g/d$b$a;

    .line 2359555
    .line 2359556
    goto :goto_5

    .line 2359557
    :cond_11
    sget-object v0, Lp1g/d$b$c;->a:Lp1g/d$b$c;

    .line 2359558
    .line 2359559
    goto :goto_5

    .line 2359560
    :cond_12
    :goto_4
    iget-object v0, p0, Lp1g/d;->A:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359561
    .line 2359562
    if-eqz v0, :cond_13

    .line 2359563
    .line 2359564
    sget-object v0, Lp1g/d$b$b;->a:Lp1g/d$b$b;

    .line 2359565
    .line 2359566
    :goto_5
    move-object v2, v0

    .line 2359567
    goto :goto_6

    .line 2359568
    :cond_13
    invoke-virtual {p0}, Lp1g/d;->ef()Z

    .line 2359569
    .line 2359570
    .line 2359571
    move-result v0

    .line 2359572
    if-eqz v0, :cond_14

    .line 2359573
    .line 2359574
    sget-object v0, Lp1g/d$b$a;->a:Lp1g/d$b$a;

    .line 2359575
    .line 2359576
    goto :goto_5

    .line 2359577
    :cond_14
    sget-object v0, Lp1g/d$b$c;->a:Lp1g/d$b$c;

    .line 2359578
    .line 2359579
    goto :goto_5

    .line 2359580
    :goto_6
    sget-object v0, Lp1g/d$b$b;->a:Lp1g/d$b$b;

    .line 2359581
    .line 2359582
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359583
    .line 2359584
    .line 2359585
    move-result v0

    .line 2359586
    if-eqz v0, :cond_15

    .line 2359587
    .line 2359588
    invoke-virtual {p0}, Lp1g/d;->jf()Z

    .line 2359589
    .line 2359590
    .line 2359591
    goto/16 :goto_e

    .line 2359592
    .line 2359593
    :cond_15
    sget-object v0, Lp1g/d$b$a;->a:Lp1g/d$b$a;

    .line 2359594
    .line 2359595
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359596
    .line 2359597
    .line 2359598
    move-result v0

    .line 2359599
    if-eqz v0, :cond_16

    .line 2359600
    .line 2359601
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359602
    .line 2359603
    .line 2359604
    move-result-object v0

    .line 2359605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359606
    .line 2359607
    .line 2359608
    move-result-object v0

    .line 2359609
    invoke-virtual {p0, v0}, Lp1g/d;->if(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 2359610
    .line 2359611
    .line 2359612
    goto/16 :goto_e

    .line 2359613
    .line 2359614
    :cond_16
    sget-object v0, Lp1g/d$b$c;->a:Lp1g/d$b$c;

    .line 2359615
    .line 2359616
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359617
    .line 2359618
    .line 2359619
    move-result v0

    .line 2359620
    if-eqz v0, :cond_29

    .line 2359621
    .line 2359622
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359623
    .line 2359624
    .line 2359625
    move-result-object v0

    .line 2359626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359627
    .line 2359628
    .line 2359629
    move-result-object v0

    .line 2359630
    if-eqz v0, :cond_17

    .line 2359631
    .line 2359632
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359633
    .line 2359634
    if-eqz v0, :cond_17

    .line 2359635
    .line 2359636
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359637
    .line 2359638
    :cond_17
    invoke-virtual {p0, v3}, Lp1g/d;->kf(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2359639
    .line 2359640
    .line 2359641
    goto/16 :goto_e

    .line 2359642
    .line 2359643
    :cond_18
    :goto_7
    if-nez v2, :cond_19

    .line 2359644
    .line 2359645
    goto :goto_8

    .line 2359646
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359647
    .line 2359648
    .line 2359649
    move-result v8

    .line 2359650
    if-ne v8, v4, :cond_1a

    .line 2359651
    .line 2359652
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359653
    .line 2359654
    .line 2359655
    move-result-object v0

    .line 2359656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359657
    .line 2359658
    .line 2359659
    move-result-object v0

    .line 2359660
    invoke-virtual {p0, v0}, Lp1g/d;->if(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 2359661
    .line 2359662
    .line 2359663
    goto/16 :goto_e

    .line 2359664
    .line 2359665
    :cond_1a
    :goto_8
    if-nez v2, :cond_1b

    .line 2359666
    .line 2359667
    goto/16 :goto_e

    .line 2359668
    .line 2359669
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359670
    .line 2359671
    .line 2359672
    move-result v2

    .line 2359673
    if-ne v2, v3, :cond_29

    .line 2359674
    .line 2359675
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359676
    .line 2359677
    .line 2359678
    move-result-object v2

    .line 2359679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2359680
    .line 2359681
    .line 2359682
    move-result v2

    .line 2359683
    if-eqz v2, :cond_1c

    .line 2359684
    .line 2359685
    invoke-virtual {p0}, Lp1g/d;->Se()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2359686
    .line 2359687
    .line 2359688
    move-result-object v2

    .line 2359689
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2359690
    .line 2359691
    const/16 v3, 0x121

    .line 2359692
    .line 2359693
    if-ne v2, v3, :cond_1c

    .line 2359694
    .line 2359695
    invoke-virtual {p0}, Lp1g/d;->jf()Z

    .line 2359696
    .line 2359697
    .line 2359698
    goto/16 :goto_e

    .line 2359699
    .line 2359700
    :cond_1c
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359701
    .line 2359702
    .line 2359703
    move-result-object v2

    .line 2359704
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 2359705
    .line 2359706
    .line 2359707
    move-result-object v2

    .line 2359708
    if-eqz v2, :cond_1d

    .line 2359709
    .line 2359710
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2359711
    .line 2359712
    .line 2359713
    move-result v2

    .line 2359714
    xor-int/2addr v2, v5

    .line 2359715
    if-ne v2, v5, :cond_1d

    .line 2359716
    .line 2359717
    const/4 v2, 0x1

    .line 2359718
    goto :goto_9

    .line 2359719
    :cond_1d
    const/4 v2, 0x0

    .line 2359720
    :goto_9
    if-eqz v2, :cond_1f

    .line 2359721
    .line 2359722
    const-string v2, "29"

    .line 2359723
    .line 2359724
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359725
    .line 2359726
    .line 2359727
    move-result-object v1

    .line 2359728
    if-eq v1, v0, :cond_1e

    .line 2359729
    .line 2359730
    check-cast v1, Ljava/lang/Boolean;

    .line 2359731
    .line 2359732
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359733
    .line 2359734
    .line 2359735
    goto/16 :goto_e

    .line 2359736
    .line 2359737
    :cond_1e
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 2359738
    .line 2359739
    .line 2359740
    move-result-object v0

    .line 2359741
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359742
    .line 2359743
    .line 2359744
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359745
    .line 2359746
    .line 2359747
    move-result-object v0

    .line 2359748
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359749
    .line 2359750
    .line 2359751
    goto/16 :goto_e

    .line 2359752
    .line 2359753
    :cond_1f
    invoke-virtual {p0}, Lp1g/d;->ff()I

    .line 2359754
    .line 2359755
    .line 2359756
    move-result v2

    .line 2359757
    if-ne v2, v5, :cond_22

    .line 2359758
    .line 2359759
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359760
    .line 2359761
    .line 2359762
    move-result-object v2

    .line 2359763
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359764
    .line 2359765
    .line 2359766
    move-result-object v2

    .line 2359767
    const-string v3, "33"

    .line 2359768
    .line 2359769
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359770
    .line 2359771
    .line 2359772
    move-result-object v1

    .line 2359773
    if-eq v1, v0, :cond_20

    .line 2359774
    .line 2359775
    check-cast v1, Ljava/lang/Boolean;

    .line 2359776
    .line 2359777
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359778
    .line 2359779
    .line 2359780
    goto :goto_a

    .line 2359781
    :cond_20
    invoke-virtual {p0, v2}, Lp1g/d;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 2359782
    .line 2359783
    .line 2359784
    move-result v0

    .line 2359785
    if-eqz v0, :cond_21

    .line 2359786
    .line 2359787
    if-eqz v2, :cond_21

    .line 2359788
    .line 2359789
    iget-object v0, p0, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359790
    .line 2359791
    if-eqz v0, :cond_21

    .line 2359792
    .line 2359793
    invoke-static {v2, v0}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 2359794
    .line 2359795
    .line 2359796
    move-result-object v0

    .line 2359797
    new-instance v1, Lp1g/f;

    .line 2359798
    .line 2359799
    invoke-direct {v1, p0, v2}, Lp1g/f;-><init>(Lp1g/d;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 2359800
    .line 2359801
    .line 2359802
    sget-object v2, Lp1g/g;->b:Lp1g/g;

    .line 2359803
    .line 2359804
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359805
    .line 2359806
    .line 2359807
    move-result-object v0

    .line 2359808
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359809
    .line 2359810
    .line 2359811
    :cond_21
    :goto_a
    invoke-virtual {p0}, Lp1g/d;->af()Z

    .line 2359812
    .line 2359813
    .line 2359814
    move-result v0

    .line 2359815
    if-eqz v0, :cond_29

    .line 2359816
    .line 2359817
    invoke-virtual {p0}, Lp1g/d;->Ne()V

    .line 2359818
    .line 2359819
    .line 2359820
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 2359821
    .line 2359822
    .line 2359823
    move-result-object v0

    .line 2359824
    iget-object v1, p0, Lp1g/d;->J:Lp1g/d$c;

    .line 2359825
    .line 2359826
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359827
    .line 2359828
    .line 2359829
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359830
    .line 2359831
    .line 2359832
    move-result-object v0

    .line 2359833
    iget-object v1, p0, Lp1g/d;->J:Lp1g/d$c;

    .line 2359834
    .line 2359835
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359836
    .line 2359837
    .line 2359838
    goto/16 :goto_e

    .line 2359839
    .line 2359840
    :cond_22
    invoke-virtual {p0}, Lp1g/d;->ff()I

    .line 2359841
    .line 2359842
    .line 2359843
    move-result v2

    .line 2359844
    if-ne v2, v6, :cond_23

    .line 2359845
    .line 2359846
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359847
    .line 2359848
    .line 2359849
    move-result-object v0

    .line 2359850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359851
    .line 2359852
    .line 2359853
    move-result-object v0

    .line 2359854
    invoke-virtual {p0, v0}, Lp1g/d;->if(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 2359855
    .line 2359856
    .line 2359857
    invoke-virtual {p0}, Lp1g/d;->af()Z

    .line 2359858
    .line 2359859
    .line 2359860
    move-result v0

    .line 2359861
    if-eqz v0, :cond_29

    .line 2359862
    .line 2359863
    invoke-virtual {p0}, Lp1g/d;->Ne()V

    .line 2359864
    .line 2359865
    .line 2359866
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 2359867
    .line 2359868
    .line 2359869
    move-result-object v0

    .line 2359870
    iget-object v1, p0, Lp1g/d;->H:Lp1g/d$d;

    .line 2359871
    .line 2359872
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359873
    .line 2359874
    .line 2359875
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359876
    .line 2359877
    .line 2359878
    move-result-object v0

    .line 2359879
    iget-object v1, p0, Lp1g/d;->H:Lp1g/d$d;

    .line 2359880
    .line 2359881
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359882
    .line 2359883
    .line 2359884
    goto :goto_e

    .line 2359885
    :cond_23
    const-string v2, "28"

    .line 2359886
    .line 2359887
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359888
    .line 2359889
    .line 2359890
    move-result-object v1

    .line 2359891
    if-eq v1, v0, :cond_24

    .line 2359892
    .line 2359893
    check-cast v1, Ljava/lang/Boolean;

    .line 2359894
    .line 2359895
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359896
    .line 2359897
    .line 2359898
    goto :goto_e

    .line 2359899
    :cond_24
    invoke-virtual {p0}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359900
    .line 2359901
    .line 2359902
    move-result-object v0

    .line 2359903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359904
    .line 2359905
    .line 2359906
    move-result-object v0

    .line 2359907
    const-wide/16 v1, 0x0

    .line 2359908
    .line 2359909
    if-eqz v0, :cond_25

    .line 2359910
    .line 2359911
    iget-wide v3, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 2359912
    .line 2359913
    goto :goto_b

    .line 2359914
    :cond_25
    move-wide v3, v1

    .line 2359915
    :goto_b
    cmp-long v0, v3, v1

    .line 2359916
    .line 2359917
    if-lez v0, :cond_28

    .line 2359918
    .line 2359919
    iget-object v0, p0, Lp1g/d;->C:Leqc/f;

    .line 2359920
    .line 2359921
    if-eqz v0, :cond_26

    .line 2359922
    .line 2359923
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359924
    .line 2359925
    .line 2359926
    move-result-object v0

    .line 2359927
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359928
    .line 2359929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359930
    .line 2359931
    .line 2359932
    move-result v0

    .line 2359933
    goto :goto_c

    .line 2359934
    :cond_26
    const/4 v0, 0x0

    .line 2359935
    :goto_c
    if-eqz v0, :cond_27

    .line 2359936
    .line 2359937
    goto :goto_d

    .line 2359938
    :cond_27
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 2359939
    .line 2359940
    .line 2359941
    move-result-object v0

    .line 2359942
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359943
    .line 2359944
    .line 2359945
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359946
    .line 2359947
    .line 2359948
    move-result-object v0

    .line 2359949
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359950
    .line 2359951
    .line 2359952
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359953
    .line 2359954
    .line 2359955
    move-result-object v0

    .line 2359956
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359957
    .line 2359958
    .line 2359959
    move-result-object v1

    .line 2359960
    invoke-static {v1, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 2359961
    .line 2359962
    .line 2359963
    move-result-object v1

    .line 2359964
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359965
    .line 2359966
    .line 2359967
    goto :goto_e

    .line 2359968
    :cond_28
    :goto_d
    invoke-virtual {p0}, Lp1g/d;->Xe()Landroid/widget/ImageView;

    .line 2359969
    .line 2359970
    .line 2359971
    move-result-object v0

    .line 2359972
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359973
    .line 2359974
    .line 2359975
    invoke-virtual {p0}, Lp1g/d;->We()Landroid/widget/TextView;

    .line 2359976
    .line 2359977
    .line 2359978
    move-result-object v0

    .line 2359979
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359980
    .line 2359981
    .line 2359982
    :cond_29
    :goto_e
    return-void
.end method
