.class public final Lu3g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu3g/h;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 851968
    new-instance v0, Lu3g/h;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lu3g/h;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lu3g/h;->a:Lu3g/h;

    .line 851974
    .line 851975
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    const-class v1, Lu3g/h;

    .line 851979
    .line 851980
    const-string v2, "3"

    .line 851981
    .line 851982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851987
    .line 851988
    if-eq v0, v1, :cond_0

    .line 851989
    .line 851990
    check-cast v0, Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    goto :goto_0

    .line 851997
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 852006
    .line 852007
    const/high16 v2, 0x43b40000    # 360.0f

    .line 852008
    .line 852009
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    if-gt v1, v2, :cond_1

    .line 852014
    .line 852015
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 852016
    .line 852017
    mul-int/lit8 v1, v1, 0x9

    .line 852018
    .line 852019
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 852020
    .line 852021
    mul-int/lit8 v0, v0, 0x10

    .line 852022
    .line 852023
    if-gt v1, v0, :cond_1

    .line 852024
    .line 852025
    const/4 v0, 0x1

    .line 852026
    goto :goto_0

    .line 852027
    :cond_1
    const/4 v0, 0x0

    .line 852028
    :goto_0
    const/4 v1, 0x2

    .line 852029
    if-eqz v0, :cond_2

    .line 852030
    .line 852031
    const/4 v0, 0x2

    .line 852032
    goto :goto_1

    .line 852033
    :cond_2
    const/4 v0, 0x3

    .line 852034
    :goto_1
    sput v0, Lu3g/h;->b:I

    .line 852035
    .line 852036
    const/high16 v2, 0x427c0000    # 63.0f

    .line 852037
    .line 852038
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    sput v2, Lu3g/h;->c:I

    .line 852043
    .line 852044
    mul-int v2, v2, v0

    .line 852045
    .line 852046
    const/high16 v0, 0x42700000    # 60.0f

    .line 852047
    .line 852048
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    add-int/2addr v2, v0

    .line 852053
    sput v2, Lu3g/h;->d:I

    .line 852054
    .line 852055
    const/high16 v0, 0x428a0000    # 69.0f

    .line 852056
    .line 852057
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    sput v0, Lu3g/h;->e:I

    .line 852062
    .line 852063
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v3

    .line 852067
    invoke-static {v3}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 852068
    .line 852069
    .line 852070
    move-result v3

    .line 852071
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v4

    .line 852075
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852076
    .line 852077
    .line 852078
    move-result v4

    .line 852079
    add-int/2addr v3, v4

    .line 852080
    sput v3, Lu3g/h;->f:I

    .line 852081
    .line 852082
    const/high16 v4, 0x42d20000    # 105.0f

    .line 852083
    .line 852084
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 852085
    .line 852086
    .line 852087
    move-result v4

    .line 852088
    const/high16 v5, 0x42880000    # 68.0f

    .line 852089
    .line 852090
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 852091
    .line 852092
    .line 852093
    move-result v5

    .line 852094
    add-int/2addr v4, v5

    .line 852095
    const/high16 v5, 0x41c00000    # 24.0f

    .line 852096
    .line 852097
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 852098
    .line 852099
    .line 852100
    move-result v5

    .line 852101
    mul-int/lit8 v5, v5, 0x2

    .line 852102
    .line 852103
    add-int/2addr v4, v5

    .line 852104
    const/high16 v1, 0x42400000    # 48.0f

    .line 852105
    .line 852106
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852107
    .line 852108
    .line 852109
    move-result v1

    .line 852110
    add-int/2addr v4, v1

    .line 852111
    sput v4, Lu3g/h;->g:I

    .line 852112
    .line 852113
    sub-int/2addr v3, v2

    .line 852114
    sub-int/2addr v3, v0

    .line 852115
    sub-int/2addr v3, v4

    .line 852116
    sput v3, Lu3g/h;->h:I

    .line 852117
    .line 852118
    int-to-double v0, v3

    .line 852119
    const-wide v2, 0x3ff8d4fdf3b645a2L    # 1.552

    .line 852120
    .line 852121
    .line 852122
    .line 852123
    .line 852124
    div-double/2addr v0, v2

    .line 852125
    double-to-int v0, v0

    .line 852126
    sput v0, Lu3g/h;->i:I

    .line 852127
    .line 852128
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    sget v0, Lu3g/h;->h:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    sget v0, Lu3g/h;->i:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    sget v0, Lu3g/h;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3g/h;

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
    const-string v0, "<this>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f060077

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    new-instance v1, Lu3g/g;

    .line 17170460
    .line 17170461
    int-to-float v0, v0

    .line 17170462
    invoke-direct {v1, v0}, Lu3g/g;-><init>(F)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public final e(Lgld/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lu3g/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "playCard"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Lgld/b;->getView()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-nez v1, :cond_4

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_4

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-nez v1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-eqz v3, :cond_3

    .line 17236018
    .line 17236019
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 17236020
    .line 17236021
    if-ltz v3, :cond_3

    .line 17236022
    .line 17236023
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 17236024
    .line 17236025
    if-ltz v3, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    if-eqz v3, :cond_3

    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v3

    .line 17236037
    if-nez v3, :cond_2

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    mul-int v2, v2, v1

    .line 17236049
    .line 17236050
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    mul-int v1, v1, v0

    .line 17236059
    .line 17236060
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17236061
    .line 17236062
    int-to-double v5, v2

    .line 17236063
    mul-double v5, v5, v3

    .line 17236064
    .line 17236065
    int-to-double v0, v1

    .line 17236066
    div-double/2addr v5, v0

    .line 17236067
    const/16 v0, 0x64

    .line 17236068
    .line 17236069
    int-to-double v0, v0

    .line 17236070
    mul-double v5, v5, v0

    .line 17236071
    .line 17236072
    double-to-int v0, v5

    .line 17236073
    int-to-float v0, v0

    .line 17236074
    invoke-interface {p1, v0}, Lgld/b;->setItemWeight(F)V

    .line 17236075
    .line 17236076
    .line 17236077
    return-void

    .line 17236078
    :cond_3
    :goto_0
    invoke-interface {p1, v2}, Lgld/b;->setItemWeight(F)V

    .line 17236079
    .line 17236080
    .line 17236081
    return-void

    .line 17236082
    :cond_4
    :goto_1
    invoke-interface {p1, v2}, Lgld/b;->setItemWeight(F)V

    .line 17236083
    .line 17236084
    .line 17236085
    return-void
.end method
