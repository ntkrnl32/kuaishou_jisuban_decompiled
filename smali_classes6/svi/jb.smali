.class public final Lsvi/jb;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/jb$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public final g:J

.field public transient h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/jb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lsvi/jb;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lsvi/jb;->a:Ljava/lang/String;

    .line 67764228
    .line 67764229
    iput-wide p2, p0, Lsvi/jb;->b:J

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lsvi/jb;->c:Ljava/util/List;

    .line 67764232
    .line 67764233
    iput-object p5, p0, Lsvi/jb;->d:Ljava/util/List;

    .line 67764234
    .line 67764235
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    const-wide/16 p4, 0x0

    .line 67764240
    .line 67764241
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v0

    .line 67764245
    if-eqz v0, :cond_0

    .line 67764246
    .line 67764247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    check-cast v0, Lsvi/jb;

    .line 67764252
    .line 67764253
    iget-wide v0, v0, Lsvi/jb;->g:J

    .line 67764254
    .line 67764255
    add-long/2addr p4, v0

    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    add-long/2addr p2, p4

    .line 67764258
    iput-wide p2, p0, Lsvi/jb;->g:J

    .line 67764259
    .line 67764260
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p1

    .line 67764264
    iput-object p1, p0, Lsvi/jb;->h:Ljava/util/List;

    .line 67764265
    .line 67764266
    iget-object p1, p0, Lsvi/jb;->c:Ljava/util/List;

    .line 67764267
    .line 67764268
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764273
    .line 67764274
    .line 67764275
    move-result p2

    .line 67764276
    if-eqz p2, :cond_1

    .line 67764277
    .line 67764278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p2

    .line 67764282
    check-cast p2, Lsvi/jb;

    .line 67764283
    .line 67764284
    iget-object p3, p2, Lsvi/jb;->h:Ljava/util/List;

    .line 67764285
    .line 67764286
    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p3

    .line 67764290
    iput-object p3, p2, Lsvi/jb;->h:Ljava/util/List;

    .line 67764291
    .line 67764292
    goto :goto_1

    .line 67764293
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lsvi/jb;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lsvi/jb;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 8

    .line 17235968
    iget-wide v0, p0, Lsvi/jb;->g:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    cmp-long p1, v0, v2

    .line 17235973
    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    iget p1, p0, Lsvi/jb;->e:F

    .line 17235978
    .line 17235979
    iget-wide v2, p0, Lsvi/jb;->b:J

    .line 17235980
    .line 17235981
    long-to-float v2, v2

    .line 17235982
    mul-float p1, p1, v2

    .line 17235983
    .line 17235984
    long-to-float v0, v0

    .line 17235985
    div-float/2addr p1, v0

    .line 17235986
    iget-object v0, p0, Lsvi/jb;->c:Ljava/util/List;

    .line 17235987
    .line 17235988
    const-wide/16 v1, 0x0

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v3

    .line 17235998
    if-eqz v3, :cond_1

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    check-cast v3, Lsvi/jb;

    .line 17236005
    .line 17236006
    iget v4, v3, Lsvi/jb;->f:F

    .line 17236007
    .line 17236008
    float-to-double v4, v4

    .line 17236009
    iget-wide v6, v3, Lsvi/jb;->g:J

    .line 17236010
    .line 17236011
    long-to-double v6, v6

    .line 17236012
    mul-double v4, v4, v6

    .line 17236013
    .line 17236014
    iget-wide v6, p0, Lsvi/jb;->g:J

    .line 17236015
    .line 17236016
    long-to-double v6, v6

    .line 17236017
    div-double/2addr v4, v6

    .line 17236018
    add-double/2addr v1, v4

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    double-to-float v0, v1

    .line 17236021
    add-float/2addr p1, v0

    .line 17236022
    iput p1, p0, Lsvi/jb;->f:F

    .line 17236023
    .line 17236024
    iget-object p1, p0, Lsvi/jb;->d:Ljava/util/List;

    .line 17236025
    .line 17236026
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_2

    .line 17236035
    .line 17236036
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    check-cast v0, Ljava/lang/Runnable;

    .line 17236041
    .line 17236042
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_2
    iget-object p1, p0, Lsvi/jb;->h:Ljava/util/List;

    .line 17236047
    .line 17236048
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    if-eqz v0, :cond_3

    .line 17236057
    .line 17236058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    check-cast v0, Lsvi/jb;

    .line 17236063
    .line 17236064
    const/4 v1, 0x0

    .line 17236065
    invoke-virtual {v0, v1}, Lsvi/jb;->b(Z)V

    .line 17236066
    .line 17236067
    .line 17236068
    goto :goto_2

    .line 17236069
    :cond_3
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    sget-object v0, Lsvi/mb;->a:Lagk/f;

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Lagk/u;->M(Ljava/lang/Comparable;Lagk/f;)Ljava/lang/Comparable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Ljava/lang/Number;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    iput p1, p0, Lsvi/jb;->e:F

    .line 17235985
    .line 17235986
    const/4 p1, 0x1

    .line 17235987
    invoke-virtual {p0, p1}, Lsvi/jb;->b(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final d()V
    .locals 1

    .line 327680
    sget-object v0, Lsvi/mb;->a:Lagk/f;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lagk/g;->c()Ljava/lang/Comparable;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Number;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    invoke-virtual {p0, v0}, Lsvi/jb;->c(F)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method
