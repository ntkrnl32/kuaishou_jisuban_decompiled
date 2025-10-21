.class public abstract Lyzf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyzf/e$a;,
        Lyzf/e$b;,
        Lyzf/e$e;,
        Lyzf/e$f;,
        Lyzf/e$d;,
        Lyzf/e$g;,
        Lyzf/e$c;
    }
.end annotation


# static fields
.field public static final p:Lyzf/e$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyzf/e$e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfek/a;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Landroid/animation/ValueAnimator;

.field public n:F

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyzf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyzf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyzf/e;->p:Lyzf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lyzf/e;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lyzf/e;->a:Ljava/util/List;

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/ArrayList;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lyzf/e;->b:Ljava/util/List;

    .line 851995
    .line 851996
    const/4 v0, -0x1

    .line 851997
    iput v0, p0, Lyzf/e;->c:I

    .line 851998
    .line 851999
    const/4 v1, 0x1

    .line 852000
    iput-boolean v1, p0, Lyzf/e;->d:Z

    .line 852001
    .line 852002
    const/4 v1, 0x3

    .line 852003
    iput v1, p0, Lyzf/e;->e:I

    .line 852004
    .line 852005
    iput v0, p0, Lyzf/e;->f:I

    .line 852006
    .line 852007
    iput v0, p0, Lyzf/e;->g:I

    .line 852008
    .line 852009
    new-instance v0, Ljava/util/ArrayList;

    .line 852010
    .line 852011
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    iput-object v0, p0, Lyzf/e;->h:Ljava/util/List;

    .line 852015
    .line 852016
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    const-string v1, "create<Boolean>()"

    .line 852021
    .line 852022
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    iput-object v0, p0, Lyzf/e;->j:Lpek/a;

    .line 852026
    .line 852027
    new-instance v0, Lfek/a;

    .line 852028
    .line 852029
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    iput-object v0, p0, Lyzf/e;->k:Lfek/a;

    .line 852033
    .line 852034
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852035
    .line 852036
    iput v0, p0, Lyzf/e;->n:F

    .line 852037
    .line 852038
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 852039
    .line 852040
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    iput-object v0, p0, Lyzf/e;->o:Ljava/util/Set;

    .line 852044
    .line 852045
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lyzf/e;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lyzf/e;->l:Landroid/animation/ValueAnimator;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lyzf/e;->m:Landroid/animation/ValueAnimator;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    const/16 v0, 0x12c

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    const/4 v2, 0x2

    .line 17235997
    const/4 v3, 0x1

    .line 17235998
    if-eqz p1, :cond_5

    .line 17235999
    .line 17236000
    new-array p1, v2, [F

    .line 17236001
    .line 17236002
    iget v2, p0, Lyzf/e;->n:F

    .line 17236003
    .line 17236004
    aput v2, p1, v1

    .line 17236005
    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    aput v1, p1, v3

    .line 17236008
    .line 17236009
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    iput-object p1, p0, Lyzf/e;->m:Landroid/animation/ValueAnimator;

    .line 17236014
    .line 17236015
    if-nez p1, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    iget v1, p0, Lyzf/e;->n:F

    .line 17236019
    .line 17236020
    int-to-float v0, v0

    .line 17236021
    mul-float v1, v1, v0

    .line 17236022
    .line 17236023
    float-to-long v0, v1

    .line 17236024
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    iget-object p1, p0, Lyzf/e;->m:Landroid/animation/ValueAnimator;

    .line 17236028
    .line 17236029
    if-eqz p1, :cond_4

    .line 17236030
    .line 17236031
    new-instance v0, Lyzf/e$h;

    .line 17236032
    .line 17236033
    invoke-direct {v0, p0}, Lyzf/e$h;-><init>(Lyzf/e;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_4
    iget-object p1, p0, Lyzf/e;->m:Landroid/animation/ValueAnimator;

    .line 17236040
    .line 17236041
    if-eqz p1, :cond_8

    .line 17236042
    .line 17236043
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_2

    .line 17236047
    :cond_5
    new-array p1, v2, [F

    .line 17236048
    .line 17236049
    iget v2, p0, Lyzf/e;->n:F

    .line 17236050
    .line 17236051
    aput v2, p1, v1

    .line 17236052
    .line 17236053
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236054
    .line 17236055
    aput v1, p1, v3

    .line 17236056
    .line 17236057
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    iput-object p1, p0, Lyzf/e;->l:Landroid/animation/ValueAnimator;

    .line 17236062
    .line 17236063
    if-nez p1, :cond_6

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_6
    int-to-float v1, v3

    .line 17236067
    iget v2, p0, Lyzf/e;->n:F

    .line 17236068
    .line 17236069
    sub-float/2addr v1, v2

    .line 17236070
    int-to-float v0, v0

    .line 17236071
    mul-float v1, v1, v0

    .line 17236072
    .line 17236073
    float-to-long v0, v1

    .line 17236074
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_1
    iget-object p1, p0, Lyzf/e;->l:Landroid/animation/ValueAnimator;

    .line 17236078
    .line 17236079
    if-eqz p1, :cond_7

    .line 17236080
    .line 17236081
    new-instance v0, Lyzf/e$i;

    .line 17236082
    .line 17236083
    invoke-direct {v0, p0}, Lyzf/e$i;-><init>(Lyzf/e;)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236087
    .line 17236088
    .line 17236089
    :cond_7
    iget-object p1, p0, Lyzf/e;->l:Landroid/animation/ValueAnimator;

    .line 17236090
    .line 17236091
    if-eqz p1, :cond_8

    .line 17236092
    .line 17236093
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236094
    .line 17236095
    .line 17236096
    :cond_8
    :goto_2
    return-void
.end method

.method public abstract b()Ljava/lang/Boolean;
.end method

.method public abstract c(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lyzf/e;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x7f110a2c

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {p0, v0}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lyzf/e;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const v1, 0xff08

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    .line 655386
    const v1, 0x7f1110a1

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {p0, v1}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    const v1, 0xff09

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyzf/e$e;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lyzf/e;->h:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 327680
    iget v0, p0, Lyzf/e;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lyzf/e;->i:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lyzf/e;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lyzf/e;

    .line 17235971
    .line 17235972
    const-string v2, "16"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    invoke-static {}, Lrr7/c;->b()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_2

    .line 17235988
    .line 17235989
    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 17235990
    .line 17235991
    const-string v3, "CHINESE"

    .line 17235992
    .line 17235993
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v3, "17"

    .line 17235997
    .line 17235998
    invoke-static {v1, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    if-eq v1, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v1, Ljava/lang/String;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "getAppContext()"

    .line 17236012
    .line 17236013
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    iget-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17236025
    .line 17236026
    iput-object v2, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17236027
    .line 17236028
    const/4 v2, 0x0

    .line 17236029
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    const-string v4, "res.getString(id)"

    .line 17236037
    .line 17236038
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iput-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 17236044
    .line 17236045
    .line 17236046
    move-object v1, p1

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    const-string p1, "get().appContext.getString(resourceId)"

    .line 17236061
    .line 17236062
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_0
    return-object v1
.end method

.method public abstract k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
.end method

.method public final l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lyzf/e;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lyzf/e;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public n()Z
    .locals 2

    .line 655360
    const-class v0, Lyzf/e;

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
    invoke-static {}, Lab8/r;->e()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method
