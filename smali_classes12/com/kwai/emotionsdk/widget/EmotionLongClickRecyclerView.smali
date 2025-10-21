.class public Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;,
        Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:J

.field public static final o:I


# instance fields
.field public b:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131073
    .line 131074
    const-string v0, "EmotionLongClickRecyclerView"

    .line 131075
    .line 131076
    sput-object v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 131077
    .line 131078
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    int-to-long v0, v0

    .line 131083
    sput-wide v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->n:J

    .line 131084
    .line 131085
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    sput v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->o:I

    .line 131098
    .line 131099
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, -0x1

    .line 17170447
    iput p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->h:I

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 17170451
    .line 17170452
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->k:Lio/reactivex/subjects/PublishSubject;

    .line 17170457
    .line 17170458
    new-instance p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    invoke-direct {p1, p0, v0}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->l:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 17170465
    .line 17170466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, -0x1

    .line 33816591
    iput p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->h:I

    .line 33816592
    .line 33816593
    const/4 p1, 0x0

    .line 33816594
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 33816595
    .line 33816596
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->k:Lio/reactivex/subjects/PublishSubject;

    .line 33816601
    .line 33816602
    new-instance p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 33816603
    .line 33816604
    const/4 p2, 0x0

    .line 33816605
    invoke-direct {p1, p0, p2}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$a;)V

    .line 33816606
    .line 33816607
    .line 33816608
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->l:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 33816609
    .line 33816610
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, -0x1

    .line 51118099
    iput p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->h:I

    .line 51118100
    .line 51118101
    const/4 p1, 0x0

    .line 51118102
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 51118103
    .line 51118104
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->k:Lio/reactivex/subjects/PublishSubject;

    .line 51118109
    .line 51118110
    new-instance p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 51118111
    .line 51118112
    const/4 p2, 0x0

    .line 51118113
    invoke-direct {p1, p0, p2}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$a;)V

    .line 51118114
    .line 51118115
    .line 51118116
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->l:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 51118117
    .line 51118118
    return-void
.end method


# virtual methods
.method public getConfigSubject()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->k:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104897
    .line 17104898
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->k:Lio/reactivex/subjects/PublishSubject;

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    and-int/lit16 v0, v0, 0xff

    .line 17956888
    .line 17956889
    const/4 v1, 0x3

    .line 17956890
    const/4 v2, 0x1

    .line 17956891
    if-eq v0, v1, :cond_7

    .line 17956892
    .line 17956893
    if-ne v0, v2, :cond_1

    .line 17956894
    .line 17956895
    goto/16 :goto_1

    .line 17956896
    .line 17956897
    :cond_1
    if-eqz v0, :cond_5

    .line 17956898
    .line 17956899
    const/4 v1, 0x2

    .line 17956900
    if-eq v0, v1, :cond_2

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17956904
    .line 17956905
    .line 17956906
    move-result v0

    .line 17956907
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->c:F

    .line 17956908
    .line 17956909
    sub-float/2addr v0, v1

    .line 17956910
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17956911
    .line 17956912
    .line 17956913
    move-result v0

    .line 17956914
    sget v1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->o:I

    .line 17956915
    .line 17956916
    int-to-float v3, v1

    .line 17956917
    cmpl-float v0, v0, v3

    .line 17956918
    .line 17956919
    if-gtz v0, :cond_3

    .line 17956920
    .line 17956921
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17956922
    .line 17956923
    .line 17956924
    move-result v0

    .line 17956925
    iget v3, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->d:F

    .line 17956926
    .line 17956927
    sub-float/2addr v0, v3

    .line 17956928
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17956929
    .line 17956930
    .line 17956931
    move-result v0

    .line 17956932
    int-to-float v1, v1

    .line 17956933
    cmpl-float v0, v0, v1

    .line 17956934
    .line 17956935
    if-lez v0, :cond_4

    .line 17956936
    .line 17956937
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->x(Landroid/view/MotionEvent;)V

    .line 17956938
    .line 17956939
    .line 17956940
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17956941
    .line 17956942
    .line 17956943
    move-result v0

    .line 17956944
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->c:F

    .line 17956945
    .line 17956946
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17956947
    .line 17956948
    .line 17956949
    move-result v0

    .line 17956950
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->d:F

    .line 17956951
    .line 17956952
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-wide v0

    .line 17956956
    iget-wide v3, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->g:J

    .line 17956957
    .line 17956958
    sub-long/2addr v0, v3

    .line 17956959
    sget-wide v3, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->n:J

    .line 17956960
    .line 17956961
    cmp-long v5, v0, v3

    .line 17956962
    .line 17956963
    if-lez v5, :cond_6

    .line 17956964
    .line 17956965
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->x(Landroid/view/MotionEvent;)V

    .line 17956966
    .line 17956967
    .line 17956968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17956969
    .line 17956970
    .line 17956971
    move-result-object p1

    .line 17956972
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17956973
    .line 17956974
    .line 17956975
    return v2

    .line 17956976
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17956977
    .line 17956978
    .line 17956979
    move-result v0

    .line 17956980
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->c:F

    .line 17956981
    .line 17956982
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17956983
    .line 17956984
    .line 17956985
    move-result v0

    .line 17956986
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->d:F

    .line 17956987
    .line 17956988
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956989
    .line 17956990
    .line 17956991
    move-result-wide v0

    .line 17956992
    iput-wide v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->g:J

    .line 17956993
    .line 17956994
    const/4 v0, -0x1

    .line 17956995
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->h:I

    .line 17956996
    .line 17956997
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->v(Landroid/view/MotionEvent;)I

    .line 17956998
    .line 17956999
    .line 17957000
    move-result v0

    .line 17957001
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->l:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 17957002
    .line 17957003
    iput v0, v1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;->b:I

    .line 17957004
    .line 17957005
    sget-wide v3, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->n:J

    .line 17957006
    .line 17957007
    invoke-virtual {p0, v1, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17957008
    .line 17957009
    .line 17957010
    iput-boolean v2, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->i:Z

    .line 17957011
    .line 17957012
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17957013
    .line 17957014
    .line 17957015
    move-result p1

    .line 17957016
    return p1

    .line 17957017
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->x(Landroid/view/MotionEvent;)V

    .line 17957018
    .line 17957019
    .line 17957020
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17957021
    .line 17957022
    .line 17957023
    move-result-object p1

    .line 17957024
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17957025
    .line 17957026
    .line 17957027
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->b:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;

    .line 17957028
    .line 17957029
    if-eqz p1, :cond_8

    .line 17957030
    .line 17957031
    invoke-interface {p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;->b()V

    .line 17957032
    .line 17957033
    .line 17957034
    :cond_8
    const/4 p1, 0x0

    .line 17957035
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 17957036
    .line 17957037
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17694721
    .line 17694722
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    and-int/lit16 v0, v0, 0xff

    .line 17694744
    .line 17694745
    if-nez v0, :cond_1

    .line 17694746
    .line 17694747
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->e:F

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->f:F

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const/4 v1, 0x2

    .line 17694761
    const/4 v2, 0x1

    .line 17694762
    if-ne v0, v1, :cond_5

    .line 17694763
    .line 17694764
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->e:F

    .line 17694769
    .line 17694770
    sub-float/2addr v0, v1

    .line 17694771
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    sget v1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->o:I

    .line 17694776
    .line 17694777
    int-to-float v3, v1

    .line 17694778
    cmpl-float v0, v0, v3

    .line 17694779
    .line 17694780
    if-gtz v0, :cond_2

    .line 17694781
    .line 17694782
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v0

    .line 17694786
    iget v3, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->f:F

    .line 17694787
    .line 17694788
    sub-float/2addr v0, v3

    .line 17694789
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    int-to-float v1, v1

    .line 17694794
    cmpl-float v0, v0, v1

    .line 17694795
    .line 17694796
    if-lez v0, :cond_3

    .line 17694797
    .line 17694798
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->x(Landroid/view/MotionEvent;)V

    .line 17694799
    .line 17694800
    .line 17694801
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v0

    .line 17694805
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->e:F

    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v0

    .line 17694811
    iput v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->f:F

    .line 17694812
    .line 17694813
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-wide v0

    .line 17694817
    iget-wide v3, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->g:J

    .line 17694818
    .line 17694819
    sub-long/2addr v0, v3

    .line 17694820
    sget-wide v3, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->n:J

    .line 17694821
    .line 17694822
    cmp-long v5, v0, v3

    .line 17694823
    .line 17694824
    if-gez v5, :cond_4

    .line 17694825
    .line 17694826
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694827
    .line 17694828
    .line 17694829
    move-result p1

    .line 17694830
    return p1

    .line 17694831
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 17694832
    .line 17694833
    if-eqz v0, :cond_8

    .line 17694834
    .line 17694835
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->v(Landroid/view/MotionEvent;)I

    .line 17694836
    .line 17694837
    .line 17694838
    move-result p1

    .line 17694839
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->w(I)V

    .line 17694840
    .line 17694841
    .line 17694842
    return v2

    .line 17694843
    :cond_5
    const/4 v1, 0x3

    .line 17694844
    if-eq v0, v1, :cond_6

    .line 17694845
    .line 17694846
    if-ne v0, v2, :cond_8

    .line 17694847
    .line 17694848
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->x(Landroid/view/MotionEvent;)V

    .line 17694849
    .line 17694850
    .line 17694851
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->b:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;

    .line 17694852
    .line 17694853
    if-eqz v0, :cond_7

    .line 17694854
    .line 17694855
    invoke-interface {v0}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;->b()V

    .line 17694856
    .line 17694857
    .line 17694858
    :cond_7
    const/4 v0, 0x0

    .line 17694859
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->j:Z

    .line 17694860
    .line 17694861
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694862
    .line 17694863
    .line 17694864
    move-result p1

    .line 17694865
    return p1
.end method

.method public setOnLongClickPreviewListener(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->b:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)I
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    float-to-int v0, v0

    .line 17235992
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    float-to-int p1, p1

    .line 17235997
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    new-instance v2, Landroid/graphics/Rect;

    .line 17236002
    .line 17236003
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 v3, -0x1

    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v5

    .line 17236014
    invoke-virtual {v5, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v5

    .line 17236021
    if-eqz v5, :cond_1

    .line 17236022
    .line 17236023
    move v3, v4

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    :goto_1
    return v3
.end method

.method public w(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->b:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget v1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->h:I

    .line 17170448
    .line 17170449
    if-eq p1, v1, :cond_2

    .line 17170450
    .line 17170451
    const/4 v2, -0x1

    .line 17170452
    if-ne p1, v2, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;->a()V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-interface {v0, v1, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;->c(II)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    iput p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->h:I

    .line 17170462
    .line 17170463
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->i:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->v(Landroid/view/MotionEvent;)I

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->l:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$b;

    .line 17104915
    .line 17104916
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    const/4 p1, 0x0

    .line 17104920
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->i:Z

    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method
