.class public La5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La5g/c;
.implements Landroid/view/View$OnTouchListener;
.implements La5g/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5g/a$c;,
        La5g/a$b;
    }
.end annotation


# instance fields
.field public A:La5g/c$a;

.field public B:Landroid/util/DisplayMetrics;

.field public C:Z

.field public b:I

.field public final c:[F

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/view/animation/Interpolator;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:La5g/j;

.field public l:Lk2/f;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public final q:Landroid/graphics/Matrix;

.field public r:I

.field public s:I

.field public t:La5g/a$c;

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:La5g/f;

.field public w:La5g/i;

.field public x:Landroid/view/View$OnLongClickListener;

.field public y:La5g/g;

.field public z:La5g/e;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/DraweeView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, La5g/a;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput v0, p0, La5g/a;->b:I

    .line 17235984
    .line 17235985
    const/16 v1, 0x9

    .line 17235986
    .line 17235987
    new-array v1, v1, [F

    .line 17235988
    .line 17235989
    iput-object v1, p0, La5g/a;->c:[F

    .line 17235990
    .line 17235991
    new-instance v1, Landroid/graphics/RectF;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v1, p0, La5g/a;->d:Landroid/graphics/RectF;

    .line 17235997
    .line 17235998
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v1, p0, La5g/a;->e:Landroid/view/animation/Interpolator;

    .line 17236004
    .line 17236005
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236006
    .line 17236007
    iput v1, p0, La5g/a;->f:F

    .line 17236008
    .line 17236009
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 17236010
    .line 17236011
    iput v1, p0, La5g/a;->g:F

    .line 17236012
    .line 17236013
    const/high16 v1, 0x40400000    # 3.0f

    .line 17236014
    .line 17236015
    iput v1, p0, La5g/a;->h:F

    .line 17236016
    .line 17236017
    iput v1, p0, La5g/a;->i:F

    .line 17236018
    .line 17236019
    const-wide/16 v1, 0xc8

    .line 17236020
    .line 17236021
    iput-wide v1, p0, La5g/a;->j:J

    .line 17236022
    .line 17236023
    iput-boolean v0, p0, La5g/a;->m:Z

    .line 17236024
    .line 17236025
    const/4 v1, 0x1

    .line 17236026
    iput-boolean v1, p0, La5g/a;->n:Z

    .line 17236027
    .line 17236028
    const/4 v1, 0x2

    .line 17236029
    iput v1, p0, La5g/a;->o:I

    .line 17236030
    .line 17236031
    iput v1, p0, La5g/a;->p:I

    .line 17236032
    .line 17236033
    new-instance v1, Landroid/graphics/Matrix;

    .line 17236034
    .line 17236035
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    iput-object v1, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 17236039
    .line 17236040
    const/4 v1, -0x1

    .line 17236041
    iput v1, p0, La5g/a;->r:I

    .line 17236042
    .line 17236043
    iput v1, p0, La5g/a;->s:I

    .line 17236044
    .line 17236045
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17236046
    .line 17236047
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    iput-object v1, p0, La5g/a;->u:Ljava/lang/ref/WeakReference;

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    check-cast v1, Ltf/a;

    .line 17236057
    .line 17236058
    sget-object v2, Lsf/s$b;->h:Lsf/s$b;

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17236064
    .line 17236065
    .line 17236066
    new-instance v1, La5g/j;

    .line 17236067
    .line 17236068
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v2

    .line 17236072
    invoke-direct {v1, v2, p0}, La5g/j;-><init>(Landroid/content/Context;La5g/h;)V

    .line 17236073
    .line 17236074
    .line 17236075
    iput-object v1, p0, La5g/a;->k:La5g/j;

    .line 17236076
    .line 17236077
    new-instance v1, Lk2/f;

    .line 17236078
    .line 17236079
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    new-instance v3, La5g/a$a;

    .line 17236084
    .line 17236085
    invoke-direct {v3, p0}, La5g/a$a;-><init>(La5g/a;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-direct {v1, v2, v3}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17236089
    .line 17236090
    .line 17236091
    iput-object v1, p0, La5g/a;->l:Lk2/f;

    .line 17236092
    .line 17236093
    new-instance v2, La5g/b;

    .line 17236094
    .line 17236095
    invoke-direct {v2, p0}, La5g/b;-><init>(La5g/a;)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v1, v2}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p1

    .line 17236113
    iput-object p1, p0, La5g/a;->B:Landroid/util/DisplayMetrics;

    .line 17236114
    .line 17236115
    iput-boolean v0, p0, La5g/a;->C:Z

    .line 17236116
    .line 17236117
    return-void
.end method

.method public static l(FFF)V
    .locals 7

    .line 50528256
    const-class v0, La5g/a;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const/4 v4, 0x0

    .line 50528277
    const-class v5, La5g/a;

    .line 50528278
    .line 50528279
    const-string v6, "13"

    .line 50528280
    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_0

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_0
    cmpl-float p0, p0, p1

    .line 50528289
    .line 50528290
    if-gez p0, :cond_2

    .line 50528291
    .line 50528292
    cmpl-float p0, p1, p2

    .line 50528293
    .line 50528294
    if-gez p0, :cond_1

    .line 50528295
    .line 50528296
    return-void

    .line 50528297
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528298
    .line 50528299
    const-string p1, "MidZoom has to be less than MaxZoom"

    .line 50528300
    .line 50528301
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    throw p0

    .line 50528305
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528306
    .line 50528307
    const-string p1, "MinZoom has to be less than MidZoom"

    .line 50528308
    .line 50528309
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 851968
    const-class v0, La5g/a;

    .line 851969
    .line 851970
    const-string v1, "29"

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
    const-class v0, La5g/a;

    .line 851980
    .line 851981
    const-string v1, "26"

    .line 851982
    .line 851983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    if-nez v0, :cond_2

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_2
    invoke-virtual {p0}, La5g/a;->getScale()F

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    iget v2, p0, La5g/a;->f:F

    .line 852002
    .line 852003
    cmpg-float v1, v1, v2

    .line 852004
    .line 852005
    if-gez v1, :cond_3

    .line 852006
    .line 852007
    invoke-virtual {p0}, La5g/a;->n()Landroid/graphics/RectF;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    if-eqz v1, :cond_3

    .line 852012
    .line 852013
    new-instance v8, La5g/a$b;

    .line 852014
    .line 852015
    invoke-virtual {p0}, La5g/a;->getScale()F

    .line 852016
    .line 852017
    .line 852018
    move-result v4

    .line 852019
    iget v5, p0, La5g/a;->f:F

    .line 852020
    .line 852021
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 852022
    .line 852023
    .line 852024
    move-result v6

    .line 852025
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 852026
    .line 852027
    .line 852028
    move-result v7

    .line 852029
    move-object v2, v8

    .line 852030
    move-object v3, p0

    .line 852031
    invoke-direct/range {v2 .. v7}, La5g/a$b;-><init>(La5g/a;FFFF)V

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 852035
    .line 852036
    .line 852037
    :cond_3
    :goto_0
    const-class v0, La5g/a;

    .line 852038
    .line 852039
    const-string v1, "27"

    .line 852040
    .line 852041
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    if-eqz v0, :cond_4

    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_4
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    if-nez v0, :cond_5

    .line 852053
    .line 852054
    goto :goto_1

    .line 852055
    :cond_5
    invoke-virtual {p0}, La5g/a;->getScale()F

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    iget v2, p0, La5g/a;->h:F

    .line 852060
    .line 852061
    cmpl-float v1, v1, v2

    .line 852062
    .line 852063
    if-lez v1, :cond_6

    .line 852064
    .line 852065
    new-instance v1, La5g/a$b;

    .line 852066
    .line 852067
    invoke-virtual {p0}, La5g/a;->getScale()F

    .line 852068
    .line 852069
    .line 852070
    move-result v4

    .line 852071
    iget v5, p0, La5g/a;->h:F

    .line 852072
    .line 852073
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    .line 852074
    .line 852075
    .line 852076
    move-result v2

    .line 852077
    div-int/lit8 v2, v2, 0x2

    .line 852078
    .line 852079
    int-to-float v6, v2

    .line 852080
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    .line 852081
    .line 852082
    .line 852083
    move-result v2

    .line 852084
    div-int/lit8 v2, v2, 0x2

    .line 852085
    .line 852086
    int-to-float v7, v2

    .line 852087
    move-object v2, v1

    .line 852088
    move-object v3, p0

    .line 852089
    invoke-direct/range {v2 .. v7}, La5g/a$b;-><init>(La5g/a;FFFF)V

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 852093
    .line 852094
    .line 852095
    :cond_6
    :goto_1
    iget-object v0, p0, La5g/a;->y:La5g/g;

    .line 852096
    .line 852097
    if-eqz v0, :cond_7

    .line 852098
    .line 852099
    invoke-interface {v0}, La5g/g;->a()V

    .line 852100
    .line 852101
    .line 852102
    :cond_7
    return-void
.end method

.method public b(FF)V
    .locals 9

    .line 34603008
    const-class v0, La5g/a;

    .line 34603009
    .line 34603010
    const-string v1, "30"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    if-eqz v0, :cond_d

    .line 34603024
    .line 34603025
    iget-object v1, p0, La5g/a;->k:La5g/j;

    .line 34603026
    .line 34603027
    invoke-virtual {v1}, La5g/j;->d()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v1

    .line 34603031
    if-nez v1, :cond_d

    .line 34603032
    .line 34603033
    iget-object v1, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 34603034
    .line 34603035
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p0}, La5g/a;->j()V

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    if-nez v0, :cond_1

    .line 34603046
    .line 34603047
    return-void

    .line 34603048
    :cond_1
    iget-boolean v1, p0, La5g/a;->n:Z

    .line 34603049
    .line 34603050
    const/4 v2, 0x0

    .line 34603051
    const/4 v3, 0x2

    .line 34603052
    const/4 v4, 0x1

    .line 34603053
    if-eqz v1, :cond_7

    .line 34603054
    .line 34603055
    iget-object v1, p0, La5g/a;->k:La5g/j;

    .line 34603056
    .line 34603057
    invoke-virtual {v1}, La5g/j;->d()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    if-nez v1, :cond_7

    .line 34603062
    .line 34603063
    iget-boolean v1, p0, La5g/a;->m:Z

    .line 34603064
    .line 34603065
    if-nez v1, :cond_7

    .line 34603066
    .line 34603067
    iget v1, p0, La5g/a;->b:I

    .line 34603068
    .line 34603069
    const/high16 v5, -0x40800000    # -1.0f

    .line 34603070
    .line 34603071
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34603072
    .line 34603073
    if-nez v1, :cond_4

    .line 34603074
    .line 34603075
    iget v7, p0, La5g/a;->o:I

    .line 34603076
    .line 34603077
    if-eq v7, v3, :cond_3

    .line 34603078
    .line 34603079
    if-nez v7, :cond_2

    .line 34603080
    .line 34603081
    cmpl-float v8, p1, v6

    .line 34603082
    .line 34603083
    if-gez v8, :cond_3

    .line 34603084
    .line 34603085
    :cond_2
    if-ne v7, v4, :cond_4

    .line 34603086
    .line 34603087
    cmpg-float v7, p1, v5

    .line 34603088
    .line 34603089
    if-gtz v7, :cond_4

    .line 34603090
    .line 34603091
    :cond_3
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_4
    if-ne v1, v4, :cond_8

    .line 34603096
    .line 34603097
    iget v1, p0, La5g/a;->p:I

    .line 34603098
    .line 34603099
    if-eq v1, v3, :cond_6

    .line 34603100
    .line 34603101
    if-nez v1, :cond_5

    .line 34603102
    .line 34603103
    cmpl-float v6, p2, v6

    .line 34603104
    .line 34603105
    if-gez v6, :cond_6

    .line 34603106
    .line 34603107
    :cond_5
    if-ne v1, v4, :cond_8

    .line 34603108
    .line 34603109
    cmpg-float v1, p2, v5

    .line 34603110
    .line 34603111
    if-gtz v1, :cond_8

    .line 34603112
    .line 34603113
    :cond_6
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_7
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34603118
    .line 34603119
    .line 34603120
    :cond_8
    :goto_0
    iget-object v0, p0, La5g/a;->z:La5g/e;

    .line 34603121
    .line 34603122
    if-eqz v0, :cond_9

    .line 34603123
    .line 34603124
    invoke-interface {v0, p1, p2}, La5g/e;->b(FF)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_9
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 34603128
    .line 34603129
    if-eqz v0, :cond_a

    .line 34603130
    .line 34603131
    iget-boolean v0, v0, Lddj/d;->s0:Z

    .line 34603132
    .line 34603133
    if-eqz v0, :cond_a

    .line 34603134
    .line 34603135
    const/4 v2, 0x1

    .line 34603136
    :cond_a
    if-eqz v2, :cond_d

    .line 34603137
    .line 34603138
    iget-boolean v0, p0, La5g/a;->C:Z

    .line 34603139
    .line 34603140
    if-nez v0, :cond_d

    .line 34603141
    .line 34603142
    iget-object v0, p0, La5g/a;->B:Landroid/util/DisplayMetrics;

    .line 34603143
    .line 34603144
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34603145
    .line 34603146
    div-int/lit8 v2, v1, 0x2

    .line 34603147
    .line 34603148
    int-to-float v2, v2

    .line 34603149
    cmpl-float v2, p1, v2

    .line 34603150
    .line 34603151
    if-gtz v2, :cond_b

    .line 34603152
    .line 34603153
    neg-int v1, v1

    .line 34603154
    div-int/2addr v1, v3

    .line 34603155
    int-to-float v1, v1

    .line 34603156
    cmpg-float v1, p1, v1

    .line 34603157
    .line 34603158
    if-ltz v1, :cond_b

    .line 34603159
    .line 34603160
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34603161
    .line 34603162
    div-int/lit8 v1, v0, 0x2

    .line 34603163
    .line 34603164
    int-to-float v1, v1

    .line 34603165
    cmpl-float v1, p2, v1

    .line 34603166
    .line 34603167
    if-gtz v1, :cond_b

    .line 34603168
    .line 34603169
    neg-int v0, v0

    .line 34603170
    div-int/2addr v0, v3

    .line 34603171
    int-to-float v0, v0

    .line 34603172
    cmpg-float v0, p2, v0

    .line 34603173
    .line 34603174
    if-gez v0, :cond_d

    .line 34603175
    .line 34603176
    :cond_b
    new-instance v0, Lsdj/h;

    .line 34603177
    .line 34603178
    invoke-direct {v0}, Lsdj/h;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    sget-object v1, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->INVALID_COORD:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 34603182
    .line 34603183
    invoke-static {v0, v1}, Lsdj/k;->b(Lsdj/h;Lcom/yxcorp/image/metrics/ExceptionEventEnum;)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-static {}, Lddj/j;->N()Lddj/d$e;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v1

    .line 34603190
    new-instance v2, Ljava/lang/Throwable;

    .line 34603191
    .line 34603192
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-interface {v1, v2}, Lddj/d$e;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v1

    .line 34603199
    invoke-static {v0, v1}, Lsdj/k;->c(Lsdj/h;Ljava/lang/String;)V

    .line 34603200
    .line 34603201
    .line 34603202
    iget-object v1, p0, La5g/a;->u:Ljava/lang/ref/WeakReference;

    .line 34603203
    .line 34603204
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v1

    .line 34603208
    if-eqz v1, :cond_c

    .line 34603209
    .line 34603210
    iget-object v1, p0, La5g/a;->u:Ljava/lang/ref/WeakReference;

    .line 34603211
    .line 34603212
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object v1

    .line 34603216
    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    .line 34603217
    .line 34603218
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v1

    .line 34603222
    if-eqz v1, :cond_c

    .line 34603223
    .line 34603224
    iget-object v1, p0, La5g/a;->u:Ljava/lang/ref/WeakReference;

    .line 34603225
    .line 34603226
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v1

    .line 34603230
    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    .line 34603231
    .line 34603232
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v1

    .line 34603236
    instance-of v1, v1, Lpdj/g;

    .line 34603237
    .line 34603238
    if-eqz v1, :cond_c

    .line 34603239
    .line 34603240
    iget-object v1, p0, La5g/a;->u:Ljava/lang/ref/WeakReference;

    .line 34603241
    .line 34603242
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v1

    .line 34603246
    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    .line 34603247
    .line 34603248
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v1

    .line 34603252
    check-cast v1, Lpdj/g;

    .line 34603253
    .line 34603254
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object v1

    .line 34603258
    check-cast v1, Lcom/yxcorp/image/callercontext/b;

    .line 34603259
    .line 34603260
    invoke-static {v1, v0}, Lsdj/k;->a(Lcom/yxcorp/image/callercontext/b;Lsdj/h;)V

    .line 34603261
    .line 34603262
    .line 34603263
    :cond_c
    float-to-double v1, p1

    .line 34603264
    float-to-double p1, p2

    .line 34603265
    iget-object v3, v0, Lsdj/h;->d:Lsdj/h$c;

    .line 34603266
    .line 34603267
    iput-wide v1, v3, Lsdj/h$c;->a:D

    .line 34603268
    .line 34603269
    iput-wide p1, v3, Lsdj/h$c;->b:D

    .line 34603270
    .line 34603271
    invoke-static {}, Lsdj/j;->b()Lsdj/j;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object p1

    .line 34603275
    invoke-virtual {v0}, Lsdj/h;->toString()Ljava/lang/String;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object p2

    .line 34603279
    invoke-virtual {p1, p2}, Lsdj/j;->a(Ljava/lang/String;)V

    .line 34603280
    .line 34603281
    .line 34603282
    iput-boolean v4, p0, La5g/a;->C:Z

    .line 34603283
    .line 34603284
    :cond_d
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33685504
    const-class v0, La5g/a;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput p1, p0, La5g/a;->s:I

    .line 33685516
    .line 33685517
    iput p2, p0, La5g/a;->r:I

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, La5g/a;->y()V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public d(FFFF)V
    .locals 22

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    move/from16 v8, p3

    .line 68288515
    .line 68288516
    move/from16 v9, p4

    .line 68288517
    .line 68288518
    const-class v0, La5g/a;

    .line 68288519
    .line 68288520
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288521
    .line 68288522
    .line 68288523
    move-result v0

    .line 68288524
    if-eqz v0, :cond_0

    .line 68288525
    .line 68288526
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v0

    .line 68288530
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v1

    .line 68288534
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v2

    .line 68288538
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v3

    .line 68288542
    const-class v5, La5g/a;

    .line 68288543
    .line 68288544
    const-string v6, "32"

    .line 68288545
    .line 68288546
    move-object/from16 v4, p0

    .line 68288547
    .line 68288548
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_0

    .line 68288553
    .line 68288554
    return-void

    .line 68288555
    :cond_0
    invoke-virtual/range {p0 .. p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object v0

    .line 68288559
    if-nez v0, :cond_1

    .line 68288560
    .line 68288561
    return-void

    .line 68288562
    :cond_1
    new-instance v1, La5g/a$c;

    .line 68288563
    .line 68288564
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v2

    .line 68288568
    invoke-direct {v1, v7, v2}, La5g/a$c;-><init>(La5g/a;Landroid/content/Context;)V

    .line 68288569
    .line 68288570
    .line 68288571
    iput-object v1, v7, La5g/a;->t:La5g/a$c;

    .line 68288572
    .line 68288573
    invoke-virtual/range {p0 .. p0}, La5g/a;->t()I

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v2

    .line 68288577
    invoke-virtual/range {p0 .. p0}, La5g/a;->s()I

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v3

    .line 68288581
    float-to-int v13, v8

    .line 68288582
    float-to-int v14, v9

    .line 68288583
    invoke-virtual/range {p0 .. p0}, La5g/a;->m()Landroid/graphics/RectF;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object v4

    .line 68288587
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288588
    .line 68288589
    .line 68288590
    const-class v5, La5g/a$c;

    .line 68288591
    .line 68288592
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288593
    .line 68288594
    .line 68288595
    move-result v5

    .line 68288596
    const/4 v6, 0x0

    .line 68288597
    if-eqz v5, :cond_2

    .line 68288598
    .line 68288599
    const/4 v5, 0x5

    .line 68288600
    new-array v5, v5, [Ljava/lang/Object;

    .line 68288601
    .line 68288602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object v10

    .line 68288606
    aput-object v10, v5, v6

    .line 68288607
    .line 68288608
    const/4 v10, 0x1

    .line 68288609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object v11

    .line 68288613
    aput-object v11, v5, v10

    .line 68288614
    .line 68288615
    const/4 v10, 0x2

    .line 68288616
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288617
    .line 68288618
    .line 68288619
    move-result-object v11

    .line 68288620
    aput-object v11, v5, v10

    .line 68288621
    .line 68288622
    const/4 v10, 0x3

    .line 68288623
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288624
    .line 68288625
    .line 68288626
    move-result-object v11

    .line 68288627
    aput-object v11, v5, v10

    .line 68288628
    .line 68288629
    const/4 v10, 0x4

    .line 68288630
    aput-object v4, v5, v10

    .line 68288631
    .line 68288632
    const-class v10, La5g/a$c;

    .line 68288633
    .line 68288634
    const-string v11, "2"

    .line 68288635
    .line 68288636
    invoke-static {v5, v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288637
    .line 68288638
    .line 68288639
    move-result v5

    .line 68288640
    if-eqz v5, :cond_2

    .line 68288641
    .line 68288642
    goto/16 :goto_4

    .line 68288643
    .line 68288644
    :cond_2
    iget-object v5, v1, La5g/a$c;->e:La5g/a;

    .line 68288645
    .line 68288646
    invoke-virtual {v5}, La5g/a;->n()Landroid/graphics/RectF;

    .line 68288647
    .line 68288648
    .line 68288649
    move-result-object v5

    .line 68288650
    if-nez v5, :cond_3

    .line 68288651
    .line 68288652
    goto/16 :goto_4

    .line 68288653
    .line 68288654
    :cond_3
    if-nez v4, :cond_5

    .line 68288655
    .line 68288656
    iget v4, v5, Landroid/graphics/RectF;->left:F

    .line 68288657
    .line 68288658
    neg-float v4, v4

    .line 68288659
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 68288660
    .line 68288661
    .line 68288662
    move-result v4

    .line 68288663
    int-to-float v2, v2

    .line 68288664
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 68288665
    .line 68288666
    .line 68288667
    move-result v10

    .line 68288668
    cmpg-float v10, v2, v10

    .line 68288669
    .line 68288670
    if-gez v10, :cond_4

    .line 68288671
    .line 68288672
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 68288673
    .line 68288674
    .line 68288675
    move-result v10

    .line 68288676
    sub-float/2addr v10, v2

    .line 68288677
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 68288678
    .line 68288679
    .line 68288680
    move-result v2

    .line 68288681
    const/4 v10, 0x0

    .line 68288682
    goto :goto_0

    .line 68288683
    :cond_4
    move v2, v4

    .line 68288684
    move v10, v2

    .line 68288685
    :goto_0
    iget v11, v5, Landroid/graphics/RectF;->top:F

    .line 68288686
    .line 68288687
    neg-float v11, v11

    .line 68288688
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 68288689
    .line 68288690
    .line 68288691
    move-result v11

    .line 68288692
    int-to-float v3, v3

    .line 68288693
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 68288694
    .line 68288695
    .line 68288696
    move-result v12

    .line 68288697
    cmpg-float v12, v3, v12

    .line 68288698
    .line 68288699
    if-gez v12, :cond_8

    .line 68288700
    .line 68288701
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 68288702
    .line 68288703
    .line 68288704
    move-result v5

    .line 68288705
    sub-float/2addr v5, v3

    .line 68288706
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68288707
    .line 68288708
    .line 68288709
    move-result v3

    .line 68288710
    goto :goto_2

    .line 68288711
    :cond_5
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 68288712
    .line 68288713
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 68288714
    .line 68288715
    sub-float/2addr v2, v3

    .line 68288716
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68288717
    .line 68288718
    .line 68288719
    move-result v2

    .line 68288720
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 68288721
    .line 68288722
    .line 68288723
    move-result v3

    .line 68288724
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 68288725
    .line 68288726
    .line 68288727
    move-result v10

    .line 68288728
    cmpg-float v3, v3, v10

    .line 68288729
    .line 68288730
    if-gez v3, :cond_6

    .line 68288731
    .line 68288732
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 68288733
    .line 68288734
    .line 68288735
    move-result v3

    .line 68288736
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 68288737
    .line 68288738
    .line 68288739
    move-result v10

    .line 68288740
    sub-float/2addr v3, v10

    .line 68288741
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 68288742
    .line 68288743
    .line 68288744
    move-result v3

    .line 68288745
    const/4 v10, 0x0

    .line 68288746
    goto :goto_1

    .line 68288747
    :cond_6
    move v3, v2

    .line 68288748
    move v10, v3

    .line 68288749
    :goto_1
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 68288750
    .line 68288751
    iget v12, v5, Landroid/graphics/RectF;->top:F

    .line 68288752
    .line 68288753
    sub-float/2addr v11, v12

    .line 68288754
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 68288755
    .line 68288756
    .line 68288757
    move-result v11

    .line 68288758
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 68288759
    .line 68288760
    .line 68288761
    move-result v12

    .line 68288762
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 68288763
    .line 68288764
    .line 68288765
    move-result v15

    .line 68288766
    cmpg-float v12, v12, v15

    .line 68288767
    .line 68288768
    if-gez v12, :cond_7

    .line 68288769
    .line 68288770
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 68288771
    .line 68288772
    .line 68288773
    move-result v5

    .line 68288774
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 68288775
    .line 68288776
    .line 68288777
    move-result v4

    .line 68288778
    sub-float/2addr v5, v4

    .line 68288779
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68288780
    .line 68288781
    .line 68288782
    move-result v4

    .line 68288783
    move/from16 v21, v4

    .line 68288784
    .line 68288785
    move v4, v2

    .line 68288786
    move v2, v3

    .line 68288787
    move/from16 v3, v21

    .line 68288788
    .line 68288789
    :goto_2
    move v15, v10

    .line 68288790
    move v12, v11

    .line 68288791
    const/16 v17, 0x0

    .line 68288792
    .line 68288793
    goto :goto_3

    .line 68288794
    :cond_7
    move v4, v2

    .line 68288795
    move v2, v3

    .line 68288796
    :cond_8
    move v15, v10

    .line 68288797
    move v3, v11

    .line 68288798
    move v12, v3

    .line 68288799
    move/from16 v17, v12

    .line 68288800
    .line 68288801
    :goto_3
    move v11, v4

    .line 68288802
    iput v11, v1, La5g/a$c;->c:I

    .line 68288803
    .line 68288804
    iput v12, v1, La5g/a$c;->d:I

    .line 68288805
    .line 68288806
    if-ne v11, v2, :cond_9

    .line 68288807
    .line 68288808
    if-eq v12, v3, :cond_a

    .line 68288809
    .line 68288810
    :cond_9
    iget-object v10, v1, La5g/a$c;->b:Lo2/g;

    .line 68288811
    .line 68288812
    const/16 v19, 0x0

    .line 68288813
    .line 68288814
    const/16 v20, 0x0

    .line 68288815
    .line 68288816
    move/from16 v16, v2

    .line 68288817
    .line 68288818
    move/from16 v18, v3

    .line 68288819
    .line 68288820
    invoke-virtual/range {v10 .. v20}, Lo2/g;->e(IIIIIIIIII)V

    .line 68288821
    .line 68288822
    .line 68288823
    :cond_a
    :goto_4
    iget-object v1, v7, La5g/a;->t:La5g/a$c;

    .line 68288824
    .line 68288825
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 68288826
    .line 68288827
    .line 68288828
    iget-object v0, v7, La5g/a;->z:La5g/e;

    .line 68288829
    .line 68288830
    if-eqz v0, :cond_b

    .line 68288831
    .line 68288832
    move/from16 v1, p1

    .line 68288833
    .line 68288834
    move/from16 v2, p2

    .line 68288835
    .line 68288836
    invoke-interface {v0, v1, v2, v8, v9}, La5g/e;->d(FFFF)V

    .line 68288837
    .line 68288838
    .line 68288839
    :cond_b
    return-void
.end method

.method public e(FFF)V
    .locals 7

    .line 51052544
    const-class v0, La5g/a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, La5g/a;

    .line 51052565
    .line 51052566
    const-string v6, "28"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    invoke-virtual {p0}, La5g/a;->getScale()F

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v0

    .line 51052580
    iget v1, p0, La5g/a;->h:F

    .line 51052581
    .line 51052582
    iget v2, p0, La5g/a;->i:F

    .line 51052583
    .line 51052584
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v1

    .line 51052588
    cmpg-float v0, v0, v1

    .line 51052589
    .line 51052590
    if-ltz v0, :cond_1

    .line 51052591
    .line 51052592
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052593
    .line 51052594
    cmpg-float v0, p1, v0

    .line 51052595
    .line 51052596
    if-gez v0, :cond_3

    .line 51052597
    .line 51052598
    :cond_1
    iget-object v0, p0, La5g/a;->y:La5g/g;

    .line 51052599
    .line 51052600
    if-eqz v0, :cond_2

    .line 51052601
    .line 51052602
    invoke-interface {v0, p1, p2, p3}, La5g/g;->b(FFF)V

    .line 51052603
    .line 51052604
    .line 51052605
    :cond_2
    iget-object v0, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 51052606
    .line 51052607
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {p0}, La5g/a;->j()V

    .line 51052611
    .line 51052612
    .line 51052613
    :cond_3
    return-void
.end method

.method public f(FZ)V
    .locals 3

    .line 33685504
    const-class v0, La5g/a;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    const-class v1, La5g/a;

    .line 33685521
    .line 33685522
    const-string v2, "10"

    .line 33685523
    .line 33685524
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-eqz p2, :cond_0

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_0
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    if-eqz p2, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Landroid/widget/ImageView;->getRight()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    div-int/lit8 v0, v0, 0x2

    .line 33685542
    .line 33685543
    int-to-float v0, v0

    .line 33685544
    invoke-virtual {p2}, Landroid/widget/ImageView;->getBottom()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p2

    .line 33685548
    div-int/lit8 p2, p2, 0x2

    .line 33685549
    .line 33685550
    int-to-float p2, p2

    .line 33685551
    const/4 v1, 0x0

    .line 33685552
    invoke-virtual {p0, p1, v0, p2, v1}, La5g/a;->i(FFFZ)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, La5g/a;->z:La5g/e;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, La5g/e;->g(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public getMaximumScale()F
    .locals 1

    .line 327680
    iget v0, p0, La5g/a;->h:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 327680
    iget v0, p0, La5g/a;->g:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 327680
    iget v0, p0, La5g/a;->f:F

    .line 327681
    .line 327682
    return v0
.end method

.method public getOnPhotoTapListener()La5g/f;
    .locals 1

    .line 327680
    iget-object v0, p0, La5g/a;->v:La5g/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getOnViewTapListener()La5g/i;
    .locals 1

    .line 327680
    iget-object v0, p0, La5g/a;->w:La5g/i;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getScale()F
    .locals 6

    .line 655360
    const-class v0, La5g/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    invoke-virtual {p0, v0, v1}, La5g/a;->r(Landroid/graphics/Matrix;I)F

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    float-to-double v0, v0

    .line 655387
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 655388
    .line 655389
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v0

    .line 655393
    double-to-float v0, v0

    .line 655394
    iget-object v1, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 655395
    .line 655396
    const/4 v4, 0x3

    .line 655397
    invoke-virtual {p0, v1, v4}, La5g/a;->r(Landroid/graphics/Matrix;I)F

    .line 655398
    .line 655399
    .line 655400
    move-result v1

    .line 655401
    float-to-double v4, v1

    .line 655402
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 655403
    .line 655404
    .line 655405
    move-result-wide v1

    .line 655406
    double-to-float v1, v1

    .line 655407
    add-float/2addr v0, v1

    .line 655408
    float-to-double v0, v0

    .line 655409
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 655410
    .line 655411
    .line 655412
    move-result-wide v0

    .line 655413
    double-to-float v0, v0

    .line 655414
    return v0
.end method

.method public final h()V
    .locals 3

    .line 655360
    const-class v0, La5g/a;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    iget-object v0, p0, La5g/a;->t:La5g/a$c;

    .line 655372
    .line 655373
    if-eqz v0, :cond_3

    .line 655374
    .line 655375
    iget-object v1, p0, La5g/a;->z:La5g/e;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    iget-object v0, v0, La5g/a$c;->b:Lo2/g;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lo2/g;->j()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, La5g/a;->z:La5g/e;

    .line 655388
    .line 655389
    invoke-interface {v0}, La5g/e;->i()V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    iget-object v0, p0, La5g/a;->t:La5g/a$c;

    .line 655393
    .line 655394
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    const-class v1, La5g/a$c;

    .line 655398
    .line 655399
    const-string v2, "1"

    .line 655400
    .line 655401
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    if-eqz v1, :cond_2

    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    iget-object v0, v0, La5g/a$c;->b:Lo2/g;

    .line 655409
    .line 655410
    invoke-virtual {v0}, Lo2/g;->a()V

    .line 655411
    .line 655412
    .line 655413
    :goto_0
    const/4 v0, 0x0

    .line 655414
    iput-object v0, p0, La5g/a;->t:La5g/a$c;

    .line 655415
    .line 655416
    :cond_3
    return-void
.end method

.method public i(FFFZ)V
    .locals 8

    .line 68288512
    const-class v0, La5g/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, La5g/a;

    .line 68288537
    .line 68288538
    const-string v7, "11"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    if-eqz v0, :cond_3

    .line 68288553
    .line 68288554
    iget v1, p0, La5g/a;->f:F

    .line 68288555
    .line 68288556
    cmpg-float v1, p1, v1

    .line 68288557
    .line 68288558
    if-ltz v1, :cond_3

    .line 68288559
    .line 68288560
    iget v1, p0, La5g/a;->h:F

    .line 68288561
    .line 68288562
    cmpl-float v1, p1, v1

    .line 68288563
    .line 68288564
    if-lez v1, :cond_1

    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    if-eqz p4, :cond_2

    .line 68288568
    .line 68288569
    new-instance p4, La5g/a$b;

    .line 68288570
    .line 68288571
    invoke-virtual {p0}, La5g/a;->getScale()F

    .line 68288572
    .line 68288573
    .line 68288574
    move-result v4

    .line 68288575
    move-object v2, p4

    .line 68288576
    move-object v3, p0

    .line 68288577
    move v5, p1

    .line 68288578
    move v6, p2

    .line 68288579
    move v7, p3

    .line 68288580
    invoke-direct/range {v2 .. v7}, La5g/a$b;-><init>(La5g/a;FFFF)V

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 68288584
    .line 68288585
    .line 68288586
    goto :goto_0

    .line 68288587
    :cond_2
    iget-object p4, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 68288588
    .line 68288589
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-virtual {p0}, La5g/a;->j()V

    .line 68288593
    .line 68288594
    .line 68288595
    :cond_3
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 655360
    const-class v0, La5g/a;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    invoke-virtual {p0}, La5g/a;->k()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v1

    .line 655382
    if-eqz v1, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    return-void
.end method

.method public k()Z
    .locals 11

    .line 1245184
    const-class v0, La5g/a;

    .line 1245185
    .line 1245186
    const-string v1, "20"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245189
    .line 1245190
    .line 1245191
    move-result-object v0

    .line 1245192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1245193
    .line 1245194
    if-eq v0, v1, :cond_0

    .line 1245195
    .line 1245196
    check-cast v0, Ljava/lang/Boolean;

    .line 1245197
    .line 1245198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245199
    .line 1245200
    .line 1245201
    move-result v0

    .line 1245202
    return v0

    .line 1245203
    :cond_0
    invoke-virtual {p0}, La5g/a;->p()Landroid/graphics/Matrix;

    .line 1245204
    .line 1245205
    .line 1245206
    move-result-object v0

    .line 1245207
    invoke-virtual {p0, v0}, La5g/a;->o(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 1245208
    .line 1245209
    .line 1245210
    move-result-object v0

    .line 1245211
    const/4 v1, 0x0

    .line 1245212
    if-nez v0, :cond_1

    .line 1245213
    .line 1245214
    return v1

    .line 1245215
    :cond_1
    invoke-virtual {p0}, La5g/a;->m()Landroid/graphics/RectF;

    .line 1245216
    .line 1245217
    .line 1245218
    move-result-object v2

    .line 1245219
    const/4 v3, -0x1

    .line 1245220
    const/4 v4, 0x2

    .line 1245221
    const/high16 v5, 0x40000000    # 2.0f

    .line 1245222
    .line 1245223
    const/4 v6, 0x0

    .line 1245224
    const/4 v7, 0x1

    .line 1245225
    if-nez v2, :cond_8

    .line 1245226
    .line 1245227
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1245228
    .line 1245229
    .line 1245230
    move-result v2

    .line 1245231
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1245232
    .line 1245233
    .line 1245234
    move-result v8

    .line 1245235
    invoke-virtual {p0}, La5g/a;->s()I

    .line 1245236
    .line 1245237
    .line 1245238
    move-result v9

    .line 1245239
    int-to-float v9, v9

    .line 1245240
    cmpg-float v10, v2, v9

    .line 1245241
    .line 1245242
    if-gtz v10, :cond_2

    .line 1245243
    .line 1245244
    sub-float/2addr v9, v2

    .line 1245245
    div-float/2addr v9, v5

    .line 1245246
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 1245247
    .line 1245248
    sub-float/2addr v9, v2

    .line 1245249
    iput v4, p0, La5g/a;->p:I

    .line 1245250
    .line 1245251
    goto :goto_0

    .line 1245252
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 1245253
    .line 1245254
    cmpl-float v10, v2, v6

    .line 1245255
    .line 1245256
    if-lez v10, :cond_3

    .line 1245257
    .line 1245258
    neg-float v9, v2

    .line 1245259
    iput v1, p0, La5g/a;->p:I

    .line 1245260
    .line 1245261
    goto :goto_0

    .line 1245262
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 1245263
    .line 1245264
    cmpg-float v10, v2, v9

    .line 1245265
    .line 1245266
    if-gez v10, :cond_4

    .line 1245267
    .line 1245268
    sub-float/2addr v9, v2

    .line 1245269
    iput v7, p0, La5g/a;->p:I

    .line 1245270
    .line 1245271
    goto :goto_0

    .line 1245272
    :cond_4
    iput v3, p0, La5g/a;->p:I

    .line 1245273
    .line 1245274
    const/4 v9, 0x0

    .line 1245275
    :goto_0
    invoke-virtual {p0}, La5g/a;->t()I

    .line 1245276
    .line 1245277
    .line 1245278
    move-result v2

    .line 1245279
    int-to-float v2, v2

    .line 1245280
    cmpg-float v10, v8, v2

    .line 1245281
    .line 1245282
    if-gtz v10, :cond_5

    .line 1245283
    .line 1245284
    sub-float/2addr v2, v8

    .line 1245285
    div-float/2addr v2, v5

    .line 1245286
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 1245287
    .line 1245288
    sub-float/2addr v2, v0

    .line 1245289
    iput v4, p0, La5g/a;->o:I

    .line 1245290
    .line 1245291
    :goto_1
    move v6, v2

    .line 1245292
    goto/16 :goto_3

    .line 1245293
    .line 1245294
    :cond_5
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 1245295
    .line 1245296
    cmpl-float v5, v4, v6

    .line 1245297
    .line 1245298
    if-lez v5, :cond_6

    .line 1245299
    .line 1245300
    neg-float v0, v4

    .line 1245301
    iput v1, p0, La5g/a;->o:I

    .line 1245302
    .line 1245303
    move v6, v0

    .line 1245304
    goto/16 :goto_3

    .line 1245305
    .line 1245306
    :cond_6
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 1245307
    .line 1245308
    cmpg-float v1, v0, v2

    .line 1245309
    .line 1245310
    if-gez v1, :cond_7

    .line 1245311
    .line 1245312
    sub-float/2addr v2, v0

    .line 1245313
    iput v7, p0, La5g/a;->o:I

    .line 1245314
    .line 1245315
    goto :goto_1

    .line 1245316
    :cond_7
    iput v3, p0, La5g/a;->o:I

    .line 1245317
    .line 1245318
    goto/16 :goto_3

    .line 1245319
    .line 1245320
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1245321
    .line 1245322
    .line 1245323
    move-result v8

    .line 1245324
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1245325
    .line 1245326
    .line 1245327
    move-result v9

    .line 1245328
    cmpg-float v8, v8, v9

    .line 1245329
    .line 1245330
    if-gtz v8, :cond_9

    .line 1245331
    .line 1245332
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1245333
    .line 1245334
    .line 1245335
    move-result v8

    .line 1245336
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1245337
    .line 1245338
    .line 1245339
    move-result v9

    .line 1245340
    sub-float/2addr v8, v9

    .line 1245341
    div-float/2addr v8, v5

    .line 1245342
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 1245343
    .line 1245344
    sub-float/2addr v8, v9

    .line 1245345
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 1245346
    .line 1245347
    add-float/2addr v8, v9

    .line 1245348
    iput v4, p0, La5g/a;->p:I

    .line 1245349
    .line 1245350
    move v9, v8

    .line 1245351
    goto :goto_2

    .line 1245352
    :cond_9
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 1245353
    .line 1245354
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 1245355
    .line 1245356
    cmpl-float v10, v8, v9

    .line 1245357
    .line 1245358
    if-lez v10, :cond_a

    .line 1245359
    .line 1245360
    sub-float/2addr v9, v8

    .line 1245361
    iput v1, p0, La5g/a;->p:I

    .line 1245362
    .line 1245363
    goto :goto_2

    .line 1245364
    :cond_a
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 1245365
    .line 1245366
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 1245367
    .line 1245368
    cmpg-float v10, v8, v9

    .line 1245369
    .line 1245370
    if-gez v10, :cond_b

    .line 1245371
    .line 1245372
    sub-float/2addr v9, v8

    .line 1245373
    iput v7, p0, La5g/a;->p:I

    .line 1245374
    .line 1245375
    goto :goto_2

    .line 1245376
    :cond_b
    iput v3, p0, La5g/a;->p:I

    .line 1245377
    .line 1245378
    const/4 v9, 0x0

    .line 1245379
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1245380
    .line 1245381
    .line 1245382
    move-result v8

    .line 1245383
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1245384
    .line 1245385
    .line 1245386
    move-result v10

    .line 1245387
    cmpg-float v8, v8, v10

    .line 1245388
    .line 1245389
    if-gtz v8, :cond_c

    .line 1245390
    .line 1245391
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1245392
    .line 1245393
    .line 1245394
    move-result v1

    .line 1245395
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1245396
    .line 1245397
    .line 1245398
    move-result v3

    .line 1245399
    sub-float/2addr v1, v3

    .line 1245400
    div-float/2addr v1, v5

    .line 1245401
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 1245402
    .line 1245403
    sub-float/2addr v1, v0

    .line 1245404
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 1245405
    .line 1245406
    add-float v6, v1, v0

    .line 1245407
    .line 1245408
    iput v4, p0, La5g/a;->o:I

    .line 1245409
    .line 1245410
    goto :goto_3

    .line 1245411
    :cond_c
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 1245412
    .line 1245413
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 1245414
    .line 1245415
    cmpl-float v8, v4, v5

    .line 1245416
    .line 1245417
    if-lez v8, :cond_d

    .line 1245418
    .line 1245419
    sub-float v6, v5, v4

    .line 1245420
    .line 1245421
    iput v1, p0, La5g/a;->o:I

    .line 1245422
    .line 1245423
    goto :goto_3

    .line 1245424
    :cond_d
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 1245425
    .line 1245426
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 1245427
    .line 1245428
    cmpg-float v2, v0, v1

    .line 1245429
    .line 1245430
    if-gez v2, :cond_e

    .line 1245431
    .line 1245432
    sub-float v6, v1, v0

    .line 1245433
    .line 1245434
    iput v7, p0, La5g/a;->o:I

    .line 1245435
    .line 1245436
    goto :goto_3

    .line 1245437
    :cond_e
    iput v3, p0, La5g/a;->o:I

    .line 1245438
    .line 1245439
    :goto_3
    iget-object v0, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 1245440
    .line 1245441
    invoke-virtual {v0, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1245442
    .line 1245443
    .line 1245444
    return v7
.end method

.method public final m()Landroid/graphics/RectF;
    .locals 2

    .line 655360
    const-class v0, La5g/a;

    .line 655361
    .line 655362
    const-string v1, "25"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, La5g/a;->A:La5g/c$a;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    return-object v0

    .line 655381
    :cond_1
    invoke-interface {v0}, La5g/c$a;->a()Landroid/graphics/RectF;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public n()Landroid/graphics/RectF;
    .locals 2

    .line 655360
    const-class v0, La5g/a;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, La5g/a;->p()Landroid/graphics/Matrix;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0, v0}, La5g/a;->o(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final o(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 5

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    iget v1, p0, La5g/a;->s:I

    .line 17170454
    .line 17170455
    const/4 v2, -0x1

    .line 17170456
    if-ne v1, v2, :cond_1

    .line 17170457
    .line 17170458
    iget v3, p0, La5g/a;->r:I

    .line 17170459
    .line 17170460
    if-ne v3, v2, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v2, p0, La5g/a;->d:Landroid/graphics/RectF;

    .line 17170464
    .line 17170465
    int-to-float v1, v1

    .line 17170466
    iget v3, p0, La5g/a;->r:I

    .line 17170467
    .line 17170468
    int-to-float v3, v3

    .line 17170469
    const/4 v4, 0x0

    .line 17170470
    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Ltf/a;

    .line 17170478
    .line 17170479
    iget-object v1, p0, La5g/a;->d:Landroid/graphics/RectF;

    .line 17170480
    .line 17170481
    invoke-virtual {v0, v1}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v0, p0, La5g/a;->d:Landroid/graphics/RectF;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object p1, p0, La5g/a;->d:Landroid/graphics/RectF;

    .line 17170490
    .line 17170491
    return-object p1

    .line 17170492
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170493
    return-object p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, La5g/a;

    .line 34865155
    .line 34865156
    const-string v2, "33"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    invoke-static {p2}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v1

    .line 34865175
    const/4 v2, 0x3

    .line 34865176
    const/4 v3, 0x0

    .line 34865177
    const/4 v4, 0x1

    .line 34865178
    if-eqz v1, :cond_3

    .line 34865179
    .line 34865180
    if-eq v1, v4, :cond_1

    .line 34865181
    .line 34865182
    if-eq v1, v2, :cond_1

    .line 34865183
    .line 34865184
    goto :goto_0

    .line 34865185
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    if-eqz p1, :cond_2

    .line 34865190
    .line 34865191
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34865192
    .line 34865193
    .line 34865194
    :cond_2
    iget-object p1, p0, La5g/a;->z:La5g/e;

    .line 34865195
    .line 34865196
    if-eqz p1, :cond_5

    .line 34865197
    .line 34865198
    invoke-interface {p1}, La5g/e;->h()V

    .line 34865199
    .line 34865200
    .line 34865201
    goto :goto_0

    .line 34865202
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p1

    .line 34865206
    if-eqz p1, :cond_4

    .line 34865207
    .line 34865208
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34865209
    .line 34865210
    .line 34865211
    :cond_4
    invoke-virtual {p0}, La5g/a;->h()V

    .line 34865212
    .line 34865213
    .line 34865214
    :cond_5
    :goto_0
    iget-object p1, p0, La5g/a;->k:La5g/j;

    .line 34865215
    .line 34865216
    invoke-virtual {p1}, La5g/j;->d()Z

    .line 34865217
    .line 34865218
    .line 34865219
    move-result p1

    .line 34865220
    iget-object v1, p0, La5g/a;->k:La5g/j;

    .line 34865221
    .line 34865222
    invoke-virtual {v1}, La5g/j;->c()Z

    .line 34865223
    .line 34865224
    .line 34865225
    move-result v1

    .line 34865226
    iget-object v5, p0, La5g/a;->k:La5g/j;

    .line 34865227
    .line 34865228
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865229
    .line 34865230
    .line 34865231
    const-class v6, La5g/j;

    .line 34865232
    .line 34865233
    const-string v7, "8"

    .line 34865234
    .line 34865235
    invoke-static {p2, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865236
    .line 34865237
    .line 34865238
    move-result-object v6

    .line 34865239
    if-eq v6, v0, :cond_6

    .line 34865240
    .line 34865241
    check-cast v6, Ljava/lang/Boolean;

    .line 34865242
    .line 34865243
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865244
    .line 34865245
    .line 34865246
    move-result v0

    .line 34865247
    goto/16 :goto_8

    .line 34865248
    .line 34865249
    :cond_6
    iget-object v0, v5, La5g/j;->d:Landroid/view/ScaleGestureDetector;

    .line 34865250
    .line 34865251
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34865252
    .line 34865253
    .line 34865254
    invoke-static {p2}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 34865255
    .line 34865256
    .line 34865257
    move-result v0

    .line 34865258
    const-class v6, La5g/j;

    .line 34865259
    .line 34865260
    const-string v7, "9"

    .line 34865261
    .line 34865262
    invoke-static {v6, v7, v5, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865263
    .line 34865264
    .line 34865265
    move-result v6

    .line 34865266
    if-eqz v6, :cond_7

    .line 34865267
    .line 34865268
    goto :goto_4

    .line 34865269
    :cond_7
    const/4 v6, -0x1

    .line 34865270
    if-eqz v0, :cond_b

    .line 34865271
    .line 34865272
    if-eq v0, v4, :cond_a

    .line 34865273
    .line 34865274
    if-eq v0, v2, :cond_a

    .line 34865275
    .line 34865276
    const/4 v7, 0x6

    .line 34865277
    if-eq v0, v7, :cond_8

    .line 34865278
    .line 34865279
    goto :goto_2

    .line 34865280
    :cond_8
    invoke-static {p2}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 34865281
    .line 34865282
    .line 34865283
    move-result v7

    .line 34865284
    invoke-static {p2, v7}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 34865285
    .line 34865286
    .line 34865287
    move-result v8

    .line 34865288
    iget v9, v5, La5g/j;->j:I

    .line 34865289
    .line 34865290
    if-ne v8, v9, :cond_c

    .line 34865291
    .line 34865292
    if-nez v7, :cond_9

    .line 34865293
    .line 34865294
    const/4 v7, 0x1

    .line 34865295
    goto :goto_1

    .line 34865296
    :cond_9
    const/4 v7, 0x0

    .line 34865297
    :goto_1
    invoke-static {p2, v7}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 34865298
    .line 34865299
    .line 34865300
    move-result v8

    .line 34865301
    iput v8, v5, La5g/j;->j:I

    .line 34865302
    .line 34865303
    invoke-static {p2, v7}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 34865304
    .line 34865305
    .line 34865306
    move-result v8

    .line 34865307
    iput v8, v5, La5g/j;->h:F

    .line 34865308
    .line 34865309
    invoke-static {p2, v7}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 34865310
    .line 34865311
    .line 34865312
    move-result v7

    .line 34865313
    iput v7, v5, La5g/j;->i:F

    .line 34865314
    .line 34865315
    goto :goto_2

    .line 34865316
    :cond_a
    iput v6, v5, La5g/j;->j:I

    .line 34865317
    .line 34865318
    goto :goto_2

    .line 34865319
    :cond_b
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 34865320
    .line 34865321
    .line 34865322
    move-result v7

    .line 34865323
    iput v7, v5, La5g/j;->j:I

    .line 34865324
    .line 34865325
    :cond_c
    :goto_2
    iget v7, v5, La5g/j;->j:I

    .line 34865326
    .line 34865327
    if-eq v7, v6, :cond_d

    .line 34865328
    .line 34865329
    goto :goto_3

    .line 34865330
    :cond_d
    const/4 v7, 0x0

    .line 34865331
    :goto_3
    invoke-static {p2, v7}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 34865332
    .line 34865333
    .line 34865334
    move-result v6

    .line 34865335
    iput v6, v5, La5g/j;->k:I

    .line 34865336
    .line 34865337
    :goto_4
    const-class v6, La5g/j;

    .line 34865338
    .line 34865339
    const-string v7, "10"

    .line 34865340
    .line 34865341
    invoke-static {v6, v7, v5, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865342
    .line 34865343
    .line 34865344
    move-result v6

    .line 34865345
    if-eqz v6, :cond_e

    .line 34865346
    .line 34865347
    goto/16 :goto_7

    .line 34865348
    .line 34865349
    :cond_e
    if-eqz v0, :cond_16

    .line 34865350
    .line 34865351
    const/4 v6, 0x0

    .line 34865352
    if-eq v0, v4, :cond_13

    .line 34865353
    .line 34865354
    const/4 v7, 0x2

    .line 34865355
    if-eq v0, v7, :cond_10

    .line 34865356
    .line 34865357
    if-eq v0, v2, :cond_f

    .line 34865358
    .line 34865359
    goto/16 :goto_7

    .line 34865360
    .line 34865361
    :cond_f
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865362
    .line 34865363
    if-eqz v0, :cond_18

    .line 34865364
    .line 34865365
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 34865366
    .line 34865367
    .line 34865368
    iput-object v6, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865369
    .line 34865370
    goto/16 :goto_7

    .line 34865371
    .line 34865372
    :cond_10
    invoke-virtual {v5, p2}, La5g/j;->a(Landroid/view/MotionEvent;)F

    .line 34865373
    .line 34865374
    .line 34865375
    move-result v0

    .line 34865376
    invoke-virtual {v5, p2}, La5g/j;->b(Landroid/view/MotionEvent;)F

    .line 34865377
    .line 34865378
    .line 34865379
    move-result v2

    .line 34865380
    iget v6, v5, La5g/j;->h:F

    .line 34865381
    .line 34865382
    sub-float v6, v0, v6

    .line 34865383
    .line 34865384
    iget v7, v5, La5g/j;->i:F

    .line 34865385
    .line 34865386
    sub-float v7, v2, v7

    .line 34865387
    .line 34865388
    iget-boolean v8, v5, La5g/j;->g:Z

    .line 34865389
    .line 34865390
    if-nez v8, :cond_12

    .line 34865391
    .line 34865392
    mul-float v8, v6, v6

    .line 34865393
    .line 34865394
    mul-float v9, v7, v7

    .line 34865395
    .line 34865396
    add-float/2addr v8, v9

    .line 34865397
    float-to-double v8, v8

    .line 34865398
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 34865399
    .line 34865400
    .line 34865401
    move-result-wide v8

    .line 34865402
    iget v10, v5, La5g/j;->b:F

    .line 34865403
    .line 34865404
    float-to-double v10, v10

    .line 34865405
    cmpl-double v12, v8, v10

    .line 34865406
    .line 34865407
    if-ltz v12, :cond_11

    .line 34865408
    .line 34865409
    const/4 v8, 0x1

    .line 34865410
    goto :goto_5

    .line 34865411
    :cond_11
    const/4 v8, 0x0

    .line 34865412
    :goto_5
    iput-boolean v8, v5, La5g/j;->g:Z

    .line 34865413
    .line 34865414
    :cond_12
    iget-boolean v8, v5, La5g/j;->g:Z

    .line 34865415
    .line 34865416
    if-eqz v8, :cond_18

    .line 34865417
    .line 34865418
    iget-object v8, v5, La5g/j;->e:La5g/h;

    .line 34865419
    .line 34865420
    invoke-interface {v8, v6, v7}, La5g/h;->b(FF)V

    .line 34865421
    .line 34865422
    .line 34865423
    iput v0, v5, La5g/j;->h:F

    .line 34865424
    .line 34865425
    iput v2, v5, La5g/j;->i:F

    .line 34865426
    .line 34865427
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865428
    .line 34865429
    if-eqz v0, :cond_18

    .line 34865430
    .line 34865431
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34865432
    .line 34865433
    .line 34865434
    goto/16 :goto_7

    .line 34865435
    .line 34865436
    :cond_13
    iget-boolean v0, v5, La5g/j;->g:Z

    .line 34865437
    .line 34865438
    if-eqz v0, :cond_15

    .line 34865439
    .line 34865440
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865441
    .line 34865442
    if-eqz v0, :cond_14

    .line 34865443
    .line 34865444
    invoke-virtual {v5, p2}, La5g/j;->a(Landroid/view/MotionEvent;)F

    .line 34865445
    .line 34865446
    .line 34865447
    move-result v0

    .line 34865448
    iput v0, v5, La5g/j;->h:F

    .line 34865449
    .line 34865450
    invoke-virtual {v5, p2}, La5g/j;->b(Landroid/view/MotionEvent;)F

    .line 34865451
    .line 34865452
    .line 34865453
    move-result v0

    .line 34865454
    iput v0, v5, La5g/j;->i:F

    .line 34865455
    .line 34865456
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865457
    .line 34865458
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34865459
    .line 34865460
    .line 34865461
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865462
    .line 34865463
    const/16 v2, 0x3e8

    .line 34865464
    .line 34865465
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 34865466
    .line 34865467
    .line 34865468
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865469
    .line 34865470
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 34865471
    .line 34865472
    .line 34865473
    move-result v0

    .line 34865474
    iget-object v2, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865475
    .line 34865476
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 34865477
    .line 34865478
    .line 34865479
    move-result v2

    .line 34865480
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34865481
    .line 34865482
    .line 34865483
    move-result v7

    .line 34865484
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34865485
    .line 34865486
    .line 34865487
    move-result v8

    .line 34865488
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 34865489
    .line 34865490
    .line 34865491
    move-result v7

    .line 34865492
    iget v8, v5, La5g/j;->c:F

    .line 34865493
    .line 34865494
    cmpl-float v7, v7, v8

    .line 34865495
    .line 34865496
    if-ltz v7, :cond_14

    .line 34865497
    .line 34865498
    iget-object v7, v5, La5g/j;->e:La5g/h;

    .line 34865499
    .line 34865500
    iget v8, v5, La5g/j;->h:F

    .line 34865501
    .line 34865502
    iget v9, v5, La5g/j;->i:F

    .line 34865503
    .line 34865504
    neg-float v0, v0

    .line 34865505
    neg-float v2, v2

    .line 34865506
    invoke-interface {v7, v8, v9, v0, v2}, La5g/h;->d(FFFF)V

    .line 34865507
    .line 34865508
    .line 34865509
    const/4 v0, 0x1

    .line 34865510
    goto :goto_6

    .line 34865511
    :cond_14
    const/4 v0, 0x0

    .line 34865512
    :goto_6
    iget-object v2, v5, La5g/j;->e:La5g/h;

    .line 34865513
    .line 34865514
    invoke-interface {v2, v0}, La5g/h;->g(Z)V

    .line 34865515
    .line 34865516
    .line 34865517
    :cond_15
    iget-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865518
    .line 34865519
    if-eqz v0, :cond_18

    .line 34865520
    .line 34865521
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 34865522
    .line 34865523
    .line 34865524
    iput-object v6, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865525
    .line 34865526
    goto :goto_7

    .line 34865527
    :cond_16
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 34865528
    .line 34865529
    .line 34865530
    move-result-object v0

    .line 34865531
    iput-object v0, v5, La5g/j;->f:Landroid/view/VelocityTracker;

    .line 34865532
    .line 34865533
    if-eqz v0, :cond_17

    .line 34865534
    .line 34865535
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34865536
    .line 34865537
    .line 34865538
    :cond_17
    invoke-virtual {v5, p2}, La5g/j;->a(Landroid/view/MotionEvent;)F

    .line 34865539
    .line 34865540
    .line 34865541
    move-result v0

    .line 34865542
    iput v0, v5, La5g/j;->h:F

    .line 34865543
    .line 34865544
    invoke-virtual {v5, p2}, La5g/j;->b(Landroid/view/MotionEvent;)F

    .line 34865545
    .line 34865546
    .line 34865547
    move-result v0

    .line 34865548
    iput v0, v5, La5g/j;->i:F

    .line 34865549
    .line 34865550
    iput-boolean v3, v5, La5g/j;->g:Z

    .line 34865551
    .line 34865552
    :cond_18
    :goto_7
    const/4 v0, 0x1

    .line 34865553
    :goto_8
    if-nez p1, :cond_19

    .line 34865554
    .line 34865555
    iget-object p1, p0, La5g/a;->k:La5g/j;

    .line 34865556
    .line 34865557
    invoke-virtual {p1}, La5g/j;->d()Z

    .line 34865558
    .line 34865559
    .line 34865560
    move-result p1

    .line 34865561
    if-nez p1, :cond_19

    .line 34865562
    .line 34865563
    const/4 p1, 0x1

    .line 34865564
    goto :goto_9

    .line 34865565
    :cond_19
    const/4 p1, 0x0

    .line 34865566
    :goto_9
    if-nez v1, :cond_1a

    .line 34865567
    .line 34865568
    iget-object v1, p0, La5g/a;->k:La5g/j;

    .line 34865569
    .line 34865570
    invoke-virtual {v1}, La5g/j;->c()Z

    .line 34865571
    .line 34865572
    .line 34865573
    move-result v1

    .line 34865574
    if-nez v1, :cond_1a

    .line 34865575
    .line 34865576
    const/4 v1, 0x1

    .line 34865577
    goto :goto_a

    .line 34865578
    :cond_1a
    const/4 v1, 0x0

    .line 34865579
    :goto_a
    if-eqz p1, :cond_1b

    .line 34865580
    .line 34865581
    if-eqz v1, :cond_1b

    .line 34865582
    .line 34865583
    const/4 v3, 0x1

    .line 34865584
    :cond_1b
    iput-boolean v3, p0, La5g/a;->m:Z

    .line 34865585
    .line 34865586
    iget-object p1, p0, La5g/a;->l:Lk2/f;

    .line 34865587
    .line 34865588
    invoke-virtual {p1, p2}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 34865589
    .line 34865590
    .line 34865591
    move-result p1

    .line 34865592
    if-eqz p1, :cond_1c

    .line 34865593
    .line 34865594
    goto :goto_b

    .line 34865595
    :cond_1c
    move v4, v0

    .line 34865596
    :goto_b
    return v4
.end method

.method public p()Landroid/graphics/Matrix;
    .locals 1

    .line 327680
    iget-object v0, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public q()Lcom/facebook/drawee/view/DraweeView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, La5g/a;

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
    check-cast v0, Lcom/facebook/drawee/view/DraweeView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, La5g/a;->u:Ljava/lang/ref/WeakReference;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/facebook/drawee/view/DraweeView;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final r(Landroid/graphics/Matrix;I)F
    .locals 2

    .line 33685504
    const-class v0, La5g/a;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, La5g/a;->c:[F

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p1, p0, La5g/a;->c:[F

    .line 33685529
    .line 33685530
    aget p1, p1, p2

    .line 33685531
    .line 33685532
    return p1
.end method

.method public final s()I
    .locals 3

    .line 655360
    const-class v0, La5g/a;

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
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 655390
    .line 655391
    .line 655392
    move-result v2

    .line 655393
    sub-int/2addr v1, v2

    .line 655394
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    sub-int/2addr v1, v0

    .line 655399
    return v1

    .line 655400
    :cond_1
    const/4 v0, 0x0

    .line 655401
    return v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, La5g/a;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setBoundsProvider(La5g/c$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a;->A:La5g/c$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, La5g/a;->f:F

    .line 17170444
    .line 17170445
    iget v1, p0, La5g/a;->g:F

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, La5g/a;->l(FFF)V

    .line 17170448
    .line 17170449
    .line 17170450
    iput p1, p0, La5g/a;->h:F

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setMediumScale(F)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, La5g/a;->f:F

    .line 17170444
    .line 17170445
    iget v1, p0, La5g/a;->h:F

    .line 17170446
    .line 17170447
    invoke-static {v0, p1, v1}, La5g/a;->l(FFF)V

    .line 17170448
    .line 17170449
    .line 17170450
    iput p1, p0, La5g/a;->g:F

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, La5g/a;->g:F

    .line 17170444
    .line 17170445
    iget v1, p0, La5g/a;->h:F

    .line 17170446
    .line 17170447
    invoke-static {p1, v0, v1}, La5g/a;->l(FFF)V

    .line 17170448
    .line 17170449
    .line 17170450
    iput p1, p0, La5g/a;->f:F

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a;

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, La5g/a;->l:Lk2/f;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iget-object p1, p0, La5g/a;->l:Lk2/f;

    .line 17170452
    .line 17170453
    new-instance v0, La5g/b;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, La5g/b;-><init>(La5g/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public setOnImageDragListener(La5g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a;->z:La5g/e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a;->x:Landroid/view/View$OnLongClickListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnPhotoTapListener(La5g/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a;->v:La5g/f;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnScaleChangeListener(La5g/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a;->y:La5g/g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnViewTapListener(La5g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a;->w:La5g/i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 16777216
    iput p1, p0, La5g/a;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScale(F)V
    .locals 2

    .line 16777216
    const-class v0, La5g/a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, La5g/a;->f(FZ)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 3

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    cmp-long v2, p1, v0

    .line 16777219
    .line 16777220
    if-gez v2, :cond_0

    .line 16777221
    .line 16777222
    const-wide/16 p1, 0xc8

    .line 16777223
    .line 16777224
    :cond_0
    iput-wide p1, p0, La5g/a;->j:J

    .line 16777225
    .line 16777226
    return-void
.end method

.method public final t()I
    .locals 3

    .line 655360
    const-class v0, La5g/a;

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
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 655390
    .line 655391
    .line 655392
    move-result v2

    .line 655393
    sub-int/2addr v1, v2

    .line 655394
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    sub-int/2addr v1, v0

    .line 655399
    return v1

    .line 655400
    :cond_1
    const/4 v0, 0x0

    .line 655401
    return v0
.end method

.method public u(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 33619968
    const-class v0, La5g/a;

    .line 33619969
    .line 33619970
    const-string v1, "35"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 16777216
    iput p1, p0, La5g/a;->i:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w(I)V
    .locals 3

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    iget-object v0, p0, La5g/a;->k:La5g/j;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, La5g/j;

    .line 17170449
    .line 17170450
    const-string v2, "3"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    :try_start_0
    iget-object v1, v0, La5g/j;->d:Landroid/view/ScaleGestureDetector;

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    const-string v2, "mMinSpan"

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    const/4 v2, 0x1

    .line 17170472
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v0, v0, La5g/j;->d:Landroid/view/ScaleGestureDetector;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :catch_0
    move-exception p1

    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const-string v0, "ScaleDragDetector"

    .line 17170491
    .line 17170492
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    return-void
.end method

.method public x(Lsf/s$b;)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Ltf/a;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public y()V
    .locals 4

    .line 851968
    const-class v0, La5g/a;

    .line 851969
    .line 851970
    const-string v1, "22"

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
    iget v0, p0, La5g/a;->s:I

    .line 851980
    .line 851981
    const/4 v1, -0x1

    .line 851982
    if-ne v0, v1, :cond_1

    .line 851983
    .line 851984
    iget v0, p0, La5g/a;->r:I

    .line 851985
    .line 851986
    if-ne v0, v1, :cond_1

    .line 851987
    .line 851988
    return-void

    .line 851989
    :cond_1
    const-class v0, La5g/a;

    .line 851990
    .line 851991
    const-string v1, "23"

    .line 851992
    .line 851993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_1

    .line 852000
    :cond_2
    iget-object v0, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 852001
    .line 852002
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 852003
    .line 852004
    .line 852005
    const-class v0, La5g/a;

    .line 852006
    .line 852007
    const-string v1, "24"

    .line 852008
    .line 852009
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    if-eqz v0, :cond_3

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    .line 852017
    .line 852018
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    if-nez v1, :cond_4

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_4
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    check-cast v1, Ltf/a;

    .line 852033
    .line 852034
    invoke-virtual {v1, v0}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {p0}, La5g/a;->m()Landroid/graphics/RectF;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    if-nez v1, :cond_5

    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 852049
    .line 852050
    .line 852051
    move-result v3

    .line 852052
    div-float/2addr v2, v3

    .line 852053
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 852054
    .line 852055
    .line 852056
    move-result v1

    .line 852057
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 852058
    .line 852059
    .line 852060
    move-result v3

    .line 852061
    div-float/2addr v1, v3

    .line 852062
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 852063
    .line 852064
    .line 852065
    move-result v1

    .line 852066
    const/high16 v2, 0x3f800000    # 1.0f

    .line 852067
    .line 852068
    cmpl-float v2, v1, v2

    .line 852069
    .line 852070
    if-eqz v2, :cond_6

    .line 852071
    .line 852072
    iget-object v2, p0, La5g/a;->q:Landroid/graphics/Matrix;

    .line 852073
    .line 852074
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 852075
    .line 852076
    .line 852077
    move-result v3

    .line 852078
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 852079
    .line 852080
    .line 852081
    move-result v0

    .line 852082
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 852083
    .line 852084
    .line 852085
    :cond_6
    :goto_0
    invoke-virtual {p0}, La5g/a;->k()Z

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {p0}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    if-eqz v0, :cond_7

    .line 852093
    .line 852094
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 852095
    .line 852096
    .line 852097
    :cond_7
    :goto_1
    return-void
.end method
