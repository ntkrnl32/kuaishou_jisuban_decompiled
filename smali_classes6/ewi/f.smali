.class public abstract Lewi/f;
.super Lewi/a;
.source "kSourceFile"


# instance fields
.field public final f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Lewi/a;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iput p1, p0, Lewi/f;->f:I

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lewi/a;->a:Landroid/content/Context;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iput-object p1, p0, Lewi/f;->k:Landroid/util/DisplayMetrics;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public static c(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    sub-float/2addr v0, v1

    .line 33751049
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    if-ge p1, v1, :cond_0

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    add-float/2addr p0, v0

    .line 33751060
    return p0

    .line 33751061
    :cond_0
    const/4 p0, 0x0

    .line 33751062
    return p0
.end method

.method public static d(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    sub-float/2addr v0, v1

    .line 33751049
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    if-ge p1, v1, :cond_0

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    add-float/2addr p0, v0

    .line 33751060
    return p0

    .line 33751061
    :cond_0
    const/4 p0, 0x0

    .line 33751062
    return p0
.end method


# virtual methods
.method public abstract a(Landroid/view/MotionEvent;I)V
.end method

.method public abstract b(Landroid/view/MotionEvent;I)V
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17235968
    iget-object v0, p0, Lewi/f;->k:Landroid/util/DisplayMetrics;

    .line 17235969
    .line 17235970
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17235971
    .line 17235972
    iget v2, p0, Lewi/f;->f:I

    .line 17235973
    .line 17235974
    sub-int/2addr v1, v2

    .line 17235975
    int-to-float v1, v1

    .line 17235976
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17235977
    .line 17235978
    sub-int/2addr v0, v2

    .line 17235979
    int-to-float v0, v0

    .line 17235980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v3

    .line 17235988
    const/4 v4, 0x1

    .line 17235989
    invoke-static {p1, v4}, Lewi/f;->c(Landroid/view/MotionEvent;I)F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v5

    .line 17235993
    invoke-static {p1, v4}, Lewi/f;->d(Landroid/view/MotionEvent;I)F

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    iget v6, p0, Lewi/f;->f:I

    .line 17235998
    .line 17235999
    int-to-float v6, v6

    .line 17236000
    const/4 v7, 0x0

    .line 17236001
    cmpg-float v8, v2, v6

    .line 17236002
    .line 17236003
    if-ltz v8, :cond_1

    .line 17236004
    .line 17236005
    cmpg-float v8, v3, v6

    .line 17236006
    .line 17236007
    if-ltz v8, :cond_1

    .line 17236008
    .line 17236009
    cmpl-float v2, v2, v1

    .line 17236010
    .line 17236011
    if-gtz v2, :cond_1

    .line 17236012
    .line 17236013
    cmpl-float v2, v3, v0

    .line 17236014
    .line 17236015
    if-lez v2, :cond_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    const/4 v2, 0x0

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17236021
    :goto_1
    cmpg-float v3, v5, v6

    .line 17236022
    .line 17236023
    if-ltz v3, :cond_3

    .line 17236024
    .line 17236025
    cmpg-float v3, p1, v6

    .line 17236026
    .line 17236027
    if-ltz v3, :cond_3

    .line 17236028
    .line 17236029
    cmpl-float v1, v5, v1

    .line 17236030
    .line 17236031
    if-gtz v1, :cond_3

    .line 17236032
    .line 17236033
    cmpl-float p1, p1, v0

    .line 17236034
    .line 17236035
    if-lez p1, :cond_2

    .line 17236036
    .line 17236037
    goto :goto_2

    .line 17236038
    :cond_2
    const/4 p1, 0x0

    .line 17236039
    goto :goto_3

    .line 17236040
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 17236041
    :goto_3
    if-nez v2, :cond_5

    .line 17236042
    .line 17236043
    if-eqz p1, :cond_4

    .line 17236044
    .line 17236045
    goto :goto_4

    .line 17236046
    :cond_4
    const/4 v4, 0x0

    .line 17236047
    :cond_5
    :goto_4
    return v4
.end method

.method public f(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lewi/a;->d:Landroid/view/MotionEvent;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    iput-object v0, p0, Lewi/a;->d:Landroid/view/MotionEvent;

    .line 17235977
    .line 17235978
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    iput-object v0, p0, Lewi/a;->d:Landroid/view/MotionEvent;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v0

    .line 17235994
    iget-object v2, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    sub-long/2addr v0, v2

    .line 17236001
    iput-wide v0, p0, Lewi/a;->e:J

    .line 17236002
    .line 17236003
    :cond_1
    iget-object v0, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_3

    .line 17236006
    .line 17236007
    if-nez p1, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    const/4 v3, 0x1

    .line 17236019
    invoke-static {v0, v3}, Lewi/f;->c(Landroid/view/MotionEvent;I)F

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v4

    .line 17236023
    invoke-static {v0, v3}, Lewi/f;->d(Landroid/view/MotionEvent;I)F

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    sub-float/2addr v4, v1

    .line 17236028
    iput v4, p0, Lewi/f;->g:F

    .line 17236029
    .line 17236030
    sub-float/2addr v0, v2

    .line 17236031
    iput v0, p0, Lewi/f;->h:F

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    invoke-static {p1, v3}, Lewi/f;->c(Landroid/view/MotionEvent;I)F

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    invoke-static {p1, v3}, Lewi/f;->d(Landroid/view/MotionEvent;I)F

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    sub-float/2addr v2, v0

    .line 17236050
    iput v2, p0, Lewi/f;->i:F

    .line 17236051
    .line 17236052
    sub-float/2addr p1, v1

    .line 17236053
    iput p1, p0, Lewi/f;->j:F

    .line 17236054
    .line 17236055
    :cond_3
    :goto_0
    return-void
.end method
